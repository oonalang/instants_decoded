.class public final LX/0H25;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0cL7;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0H25;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ya;

    if-eqz v5, :cond_0

    if-eqz p6, :cond_1

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svr;

    iget-object v0, v0, LX/0Svr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0H25;->A00:I

    iget v1, p0, LX/0H25;->A01:I

    sub-int v0, v2, v1

    move/from16 v3, p5

    if-gt v0, v3, :cond_0

    add-int/2addr v2, v1

    if-lt v2, v3, :cond_0

    if-nez p6, :cond_2

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svr;

    iget-object v0, v0, LX/0Svr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svr;

    iget-object v0, v0, LX/0Svr;->A00:LX/0aZF;

    sget-object v3, LX/0Yo3;->A00:LX/0Yo3;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svr;

    const/4 v9, 0x0

    iget-object v2, v0, LX/0Svr;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Svr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Svr;

    invoke-direct {v0, v3, v1, v2}, LX/0Svr;-><init>(LX/0aZF;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v3, LX/0vQl;

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v10}, LX/0vQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
