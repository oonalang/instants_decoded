.class public final LX/0bZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public A00:LX/0TeH;

.field public A01:LX/0NGT;


# virtual methods
.method public final synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p3

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bZp;->A01:LX/0NGT;

    iget-object v3, p0, LX/0bZp;->A00:LX/0TeH;

    const/4 v1, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0JTw;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0JVs;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0JXq;

    if-eqz v0, :cond_2

    iget-object v10, v4, LX/0NGT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0NGT;->A05:LX/15zg;

    const v0, 0x3006a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0lnB;

    invoke-direct {v6, v10, v9}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, v10}, LX/0aLX;->A01(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0P6G;

    invoke-direct {v5, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v10, v5, LX/0P6G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0P6G;->A01:LX/15zg;

    iput-object v6, v5, LX/0P6G;->A02:LX/0lnB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0NGT;->A00:Landroid/content/Context;

    iget-object v12, v4, LX/0NGT;->A06:LX/0zAK;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0na0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v6

    new-instance v0, LX/0lfT;

    invoke-direct {v0, v6, v12, v9, v7}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v1, LX/0na0;->A01:LX/0lfT;

    const v0, 0x3007b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v10}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v13

    const/16 v0, 0x44

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0ozc;

    invoke-direct/range {v9 .. v14}, LX/0ozc;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/09fa;Ljava/lang/String;)V

    iput-object v9, v1, LX/0na0;->A00:LX/10yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/06ho;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v3, LX/0TeH;->A00:Ljava/lang/String;

    const/16 v0, 0x251

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ho;

    invoke-virtual {v3, v0}, LX/0Xnb;->A02(LX/06ho;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/0PJY;

    invoke-direct {v0, v4}, LX/0PJY;-><init>(LX/0NGT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0NGT;->A04:LX/06is;

    invoke-virtual {v3}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A01(LX/0foo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0TeH;

    check-cast p2, LX/0TeH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0TeH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZp;->A01:LX/0NGT;

    iget-object v0, v0, LX/0NGT;->A04:LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
