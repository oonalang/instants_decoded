.class public abstract LX/0Soz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0Sju;)LX/0Sju;
    .locals 13

    iget-object v7, p1, LX/0Sju;->A08:LX/0RFT;

    iget-object v5, p1, LX/0Sju;->A06:LX/0ffn;

    iget-object v11, p1, LX/0Sju;->A0C:Ljava/util/Map;

    iget-object v6, p1, LX/0Sju;->A07:LX/0egn;

    iget-object v9, p1, LX/0Sju;->A0A:Ljava/lang/String;

    iget-object v1, p1, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {p1}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p1, LX/0Sju;->A09:Ljava/lang/Integer;

    iget-object v3, p1, LX/0Sju;->A03:LX/0YdL;

    iget-boolean v12, p1, LX/0Sju;->A0D:Z

    iget-object v4, p1, LX/0Sju;->A05:LX/0fyn;

    new-instance v0, LX/0Sju;

    move-object v2, p0

    invoke-direct/range {v0 .. v12}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A01(LX/0YdL;LX/0RFT;)LX/0Sju;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v12, 0x0

    move-object v2, p0

    invoke-static {p0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v6

    const v0, 0x7f0b0436

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Sju;

    move-object v7, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A02(LX/0Sju;LX/0RFT;)LX/0Sju;
    .locals 13

    iget-object v0, p0, LX/0Sju;->A08:LX/0RFT;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0Sju;->A03:LX/0YdL;

    iget-object v5, p0, LX/0Sju;->A06:LX/0ffn;

    iget-object v11, p0, LX/0Sju;->A0C:Ljava/util/Map;

    iget-object v6, p0, LX/0Sju;->A07:LX/0egn;

    iget-object v9, p0, LX/0Sju;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {p0}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0Sju;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Sju;->A00(LX/0Sju;)LX/0YdL;

    move-result-object v3

    iget-boolean v12, p0, LX/0Sju;->A0D:Z

    iget-object v4, p0, LX/0Sju;->A05:LX/0fyn;

    new-instance v0, LX/0Sju;

    invoke-direct/range {v0 .. v12}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0WCv;->A08:LX/0RFT;

    invoke-static {p0, v0}, LX/0Soz;->A01(LX/0YdL;LX/0RFT;)LX/0Sju;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
