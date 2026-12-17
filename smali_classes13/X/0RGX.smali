.class public abstract LX/0RGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)LX/0To2;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LX/0llG;->Dly(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0llG;->DlD(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Template with id "

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Number;

    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0L0h;

    invoke-direct {v1, v0, v3, v6}, LX/0To2;-><init>(LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, v1, LX/0L0h;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0L0d;

    invoke-direct {v1, v0, v3, v6}, LX/0To2;-><init>(LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v1, LX/0L0d;->A00:Ljava/lang/String;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v5, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0L0o;

    invoke-direct {v1, v5, v0, v3, v6}, LX/0L0o;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_3
    const-string v0, "Invalid templateId type - "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
