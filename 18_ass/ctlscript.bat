@echo off
rem START or STOP Services
rem ----------------------------------
rem Check if argument is STOP or START

if not ""%1"" == ""START"" goto stop

if exist C:\18_ass\hypersonic\scripts\ctl.bat (start /MIN /B C:\18_ass\server\hsql-sample-database\scripts\ctl.bat START)
if exist C:\18_ass\ingres\scripts\ctl.bat (start /MIN /B C:\18_ass\ingres\scripts\ctl.bat START)
if exist C:\18_ass\mysql\scripts\ctl.bat (start /MIN /B C:\18_ass\mysql\scripts\ctl.bat START)
if exist C:\18_ass\postgresql\scripts\ctl.bat (start /MIN /B C:\18_ass\postgresql\scripts\ctl.bat START)
if exist C:\18_ass\apache\scripts\ctl.bat (start /MIN /B C:\18_ass\apache\scripts\ctl.bat START)
if exist C:\18_ass\openoffice\scripts\ctl.bat (start /MIN /B C:\18_ass\openoffice\scripts\ctl.bat START)
if exist C:\18_ass\apache-tomcat\scripts\ctl.bat (start /MIN /B C:\18_ass\apache-tomcat\scripts\ctl.bat START)
if exist C:\18_ass\resin\scripts\ctl.bat (start /MIN /B C:\18_ass\resin\scripts\ctl.bat START)
if exist C:\18_ass\jetty\scripts\ctl.bat (start /MIN /B C:\18_ass\jetty\scripts\ctl.bat START)
if exist C:\18_ass\subversion\scripts\ctl.bat (start /MIN /B C:\18_ass\subversion\scripts\ctl.bat START)
rem RUBY_APPLICATION_START
if exist C:\18_ass\lucene\scripts\ctl.bat (start /MIN /B C:\18_ass\lucene\scripts\ctl.bat START)
if exist C:\18_ass\third_application\scripts\ctl.bat (start /MIN /B C:\18_ass\third_application\scripts\ctl.bat START)
goto end

:stop
echo "Stopping services ..."
if exist C:\18_ass\third_application\scripts\ctl.bat (start /MIN /B C:\18_ass\third_application\scripts\ctl.bat STOP)
if exist C:\18_ass\lucene\scripts\ctl.bat (start /MIN /B C:\18_ass\lucene\scripts\ctl.bat STOP)
rem RUBY_APPLICATION_STOP
if exist C:\18_ass\subversion\scripts\ctl.bat (start /MIN /B C:\18_ass\subversion\scripts\ctl.bat STOP)
if exist C:\18_ass\jetty\scripts\ctl.bat (start /MIN /B C:\18_ass\jetty\scripts\ctl.bat STOP)
if exist C:\18_ass\hypersonic\scripts\ctl.bat (start /MIN /B C:\18_ass\server\hsql-sample-database\scripts\ctl.bat STOP)
if exist C:\18_ass\resin\scripts\ctl.bat (start /MIN /B C:\18_ass\resin\scripts\ctl.bat STOP)
if exist C:\18_ass\apache-tomcat\scripts\ctl.bat (start /MIN /B /WAIT C:\18_ass\apache-tomcat\scripts\ctl.bat STOP)
if exist C:\18_ass\openoffice\scripts\ctl.bat (start /MIN /B C:\18_ass\openoffice\scripts\ctl.bat STOP)
if exist C:\18_ass\apache\scripts\ctl.bat (start /MIN /B C:\18_ass\apache\scripts\ctl.bat STOP)
if exist C:\18_ass\ingres\scripts\ctl.bat (start /MIN /B C:\18_ass\ingres\scripts\ctl.bat STOP)
if exist C:\18_ass\mysql\scripts\ctl.bat (start /MIN /B C:\18_ass\mysql\scripts\ctl.bat STOP)
if exist C:\18_ass\postgresql\scripts\ctl.bat (start /MIN /B C:\18_ass\postgresql\scripts\ctl.bat STOP)

:end

