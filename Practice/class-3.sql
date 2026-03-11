SELECT uid FROM dual;

DESC dual;

SELECT add_months(sysdate,1) FROM dual;

SELECT add_months(sysdate,2) FROM dual;

SELECT add_months(sysdate,11) FROM dual;

SELECT last_day(sysdate) FROM dual;

SELECT last_day('02-jan-25') FROM dual;

SELECT last_day('02-feb-25') FROM dual;

SELECT months_between('02-feb-25',sysdate) FROM dual;

SELECT months_between('02-feb-27',sysdate) FROM dual;

SELECT next_day(sysdate,'sunday') FROM dual;

SELECT next_day(sysdate,'monday') FROM dual;

SELECT round(to_date('02-mar-2026','dd-mon-yyyy'),'month') FROM dual;

SELECT round(to_date('16-mar-2026','dd-mon-yyyy'),'month') FROM dual;

SELECT round(to_date('14-mar-2026','dd-mon-yyyy'),'month') FROM dual;

SELECT round(to_date('15-mar-2026','dd-mon-yyyy'),'month') FROM dual;

SELECT round(to_date('15-mar-2026','dd-mon-yyyy'),'day') FROM dual;

SELECT round(to_date('02-mar-2026','dd-mon-yyyy'),'day') FROM dual;

SELECT round(to_date('04-mar-2026','dd-mon-yyyy'),'day') FROM dual;

SELECT round(to_date('07-mar-2026','dd-mon-yyyy'),'day') FROM dual;

SELECT round(to_date('05-mar-2026','dd-mon-yyyy'),'day') FROM dual;

SELECT round(to_date('05-mar-2026','dd-mon-yyyy'),'year') FROM dual;

SELECT round(to_date('05-jun-2026','dd-mon-yyyy'),'year') FROM dual;

SELECT round(to_date('05-jul-2026','dd-mon-yyyy'),'year') FROM dual;

SELECT round(to_date('31-may-2026','dd-mon-yyyy'),'year') FROM dual;

SELECT trunc(to_date('31-may-2026','dd-mon-yyyy'),'month') FROM dual;