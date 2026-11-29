.class public final LX/0Si1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Sju;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sju;->A06:LX/0ffn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ffn;->AMb(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Sju;->A05:LX/0fyn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0fyn;->C4Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    invoke-virtual {v0}, LX/0XXm;->A05()LX/0fAz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fAz;->BHU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, LX/0RFT;->A01(I)LX/0RFT;

    move-result-object p0

    invoke-static {p0, p1}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p2, p0}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0Sju;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Sju;->A08:LX/0RFT;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0RFT;->A00:I

    if-gt p3, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, p2, p3}, LX/0Si1;->A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, LX/0TIi;->A05(LX/0Sju;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0fyn;->AcV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, v3}, LX/0TIi;->A05(LX/0Sju;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Depth supplied should never exceed the size of the key path."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Keypath must be set on environment if trying to getVariableWithScope on a depth larger than 0."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
