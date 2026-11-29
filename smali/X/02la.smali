.class public abstract LX/02la;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/06eu;->A0m:LX/06eu;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, LX/02lg;->A01:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v3, "EMPTY_FAMILY_DEVICE_ID"

    .line 31
    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "MobileConfigIGUtils"

    .line 37
    .line 38
    const-string v0, "Initializing device id MetaConfig with empty family device id:%s"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v3

    .line 44
    :cond_1
    const-string v3, ""

    .line 45
    .line 46
    goto :goto_0
.end method
