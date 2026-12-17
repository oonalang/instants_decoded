.class public abstract LX/00Kh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/ApplicationExitInfo;LX/00Io;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getAnrInfo()Landroid/app/ApplicationExitInfo$AnrInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getAnrId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getAnrType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getTimeoutMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->isUserPerceptible()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v0, LX/00Hz;->A1p:LX/00Gy;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/00Hz;->A1r:LX/00Gy;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/00Hz;->A1q:LX/00Gy;

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/00Hz;->A09:LX/00Ej;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    const-string v1, "lacrima"

    .line 49
    .line 50
    const-string v0, "Error reading ANR info"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
