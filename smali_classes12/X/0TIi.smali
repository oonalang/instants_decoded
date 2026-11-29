.class public abstract LX/0TIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;)LX/0fyn;
    .locals 1

    iget-object v0, p0, LX/0Sju;->A05:LX/0fyn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    iget-object v0, v0, LX/0XXm;->A0G:LX/0XQM;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "No tree resources delegate available in the Scripting Environment. This is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Sju;Ljava/lang/String;)LX/0QMT;
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0fyn;->CuJ(Ljava/lang/String;)LX/0QMT;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Payload for referenced embedded payload id "

    invoke-static {p0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " not found!"

    invoke-static {p0, p1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0TIi;->A03(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/0Sju;Ljava/lang/String;)LX/0QUT;
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0fyn;->Dok(Ljava/lang/String;)LX/0QUT;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Value for referenced id "

    invoke-static {p0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " not found! "

    invoke-static {p0, p1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0TIi;->A03(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-static {p0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you\'re not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about."

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Sju;LX/0QUT;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QUT;->A01:LX/0S6l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0S6l;->A00(LX/0fim;LX/0RFT;)LX/0S6l;

    move-result-object v2

    invoke-virtual {v2}, LX/0S6l;->A01()V

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Sju;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object v4

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0Sju;->A0D:Z

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, LX/0fyn;->AcV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Variable id not found in tree manager, variableId: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Variable id not found in tree manager"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sju;->A02:LX/0fim;

    new-instance v1, LX/0aqP;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0aqP;->A00:LX/0fim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BloksTreeResourcesUtils"

    invoke-static {v0, v3, v1}, LX/02zg;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v4, p1}, LX/0fyn;->Dox(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Sju;->A06:LX/0ffn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ffn;->AMb(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
