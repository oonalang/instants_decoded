.class public abstract LX/0P7i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;)LX/0Sju;
    .locals 13

    iget-object v3, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sju;->A05:LX/0fyn;

    instance-of v0, v0, LX/0XPk;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0Sju;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    const-string v0, "Deferred action environment requires Action script mode but found "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "Bind"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const-string v0, "DeferredActionEnvironment"

    invoke-static {v3, v0, v2, v1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "AsyncComponentTreeInit"

    goto :goto_0

    :cond_2
    const-string v0, "DataManifest"

    goto :goto_0

    :cond_3
    const-string v0, "Action"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XXm;->A05:LX/0Qtq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Qtq;->A00()LX/0S7z;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XLM;->A00:LX/0XRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, LX/0XXm;->A0G:LX/0XQM;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0XPk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XPk;->A01:LX/0fyn;

    iput-object v1, v5, LX/0XPk;->A00:LX/0fAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Sju;->A08:LX/0RFT;

    iget-object v6, p0, LX/0Sju;->A06:LX/0ffn;

    iget-object v12, p0, LX/0Sju;->A0C:Ljava/util/Map;

    iget-object v7, p0, LX/0Sju;->A07:LX/0egn;

    iget-object v10, p0, LX/0Sju;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {p0}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0Sju;->A00(LX/0Sju;)LX/0YdL;

    move-result-object v4

    iget-boolean p0, p0, LX/0Sju;->A0D:Z

    new-instance v1, LX/0Sju;

    invoke-direct/range {v1 .. v13}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1

    :cond_6
    invoke-virtual {v2}, LX/0XXm;->A05()LX/0fAz;

    move-result-object v1

    goto :goto_1
.end method
