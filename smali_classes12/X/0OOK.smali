.class public abstract LX/0OOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)LX/0QRM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TIi;->A00(LX/0Sju;)LX/0fyn;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LX/0fyn;->E1V(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0fyn;->E0n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Template with id "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/Number;

    iget-object v0, p0, LX/0Sju;->A08:LX/0RFT;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JVJ;

    invoke-direct {v1, v0, v3, v5}, LX/0QRM;-><init>(LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v4, v1, LX/0JVJ;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Sju;->A08:LX/0RFT;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JVA;

    invoke-direct {v1, v0, v3, v5}, LX/0QRM;-><init>(LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v1, LX/0JVA;->A00:Ljava/lang/String;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0Sju;->A08:LX/0RFT;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0JVY;

    invoke-direct {v1, v4, v0, v3, v5}, LX/0JVY;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_3
    const-string v0, "Invalid templateId type - "

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
