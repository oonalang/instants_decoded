.class public abstract LX/0ONp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ROV;->A01(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, p0, LX/0Sju;->A08:LX/0RFT;

    if-eqz v7, :cond_0

    iget v1, v7, LX/0RFT;->A00:I

    :cond_0
    if-gt v3, v1, :cond_7

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object v2, v8

    invoke-static {v7, v8, v4, v3}, LX/0Si1;->A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Sju;->A05:LX/0fyn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0fyn;->DzW(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {v7, v2, v4, v3}, LX/0Si1;->A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Si1;->A00(LX/0Sju;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    invoke-virtual {v0}, LX/0XXm;->A05()LX/0fAz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0fAz;->Dyx(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8, v4, v3}, LX/0Si1;->A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0fyn;->AcV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v3, :cond_5

    invoke-static {p0, v4, v5}, LX/0TIi;->A05(LX/0Sju;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0PWX;->A00:LX/0Si1;

    invoke-virtual {v0, p0, v4, v3}, LX/0Si1;->A02(LX/0Sju;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Trying to read a scoped client param from an un-scoped environment."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
