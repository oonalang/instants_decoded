.class public final LX/0OaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0TFO;

.field public A01:LX/0QSw;


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OaC;->A01:LX/0QSw;

    iget-object v4, p0, LX/0OaC;->A00:LX/0TFO;

    const/4 v2, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0KW2;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0KKB;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0KT8;

    if-eqz v0, :cond_2

    iget-object v10, v5, LX/0QSw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0QSw;->A05:LX/0Uiu;

    const v0, 0x48026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kZo;

    invoke-direct {v1, v10, v9}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Ftx;

    invoke-direct {v6, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v10, v6, LX/0Ftx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0Ftx;->A01:LX/0Uiu;

    iput-object v1, v6, LX/0Ftx;->A02:LX/0kZo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0QSw;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/0QSw;->A06:LX/07ot;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Otl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    new-instance v0, LX/0jCO;

    invoke-direct {v0, v1, v12, v9, v8}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/0Otl;->A01:LX/0jCO;

    const v0, 0x48020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v10}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v13

    const-string v14, "instagram_ad_vpvd_imp"

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0nPF;

    invoke-direct/range {v9 .. v14}, LX/0nPF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/07yp;Ljava/lang/String;)V

    iput-object v9, v2, LX/0Otl;->A00:LX/0pkJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2}, [LX/06hj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v4, LX/0TFO;->A00:Ljava/lang/String;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v4, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/0Wfv;

    invoke-direct {v0, v5}, LX/0Wfv;-><init>(LX/0QSw;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0QSw;->A04:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0TFO;

    check-cast p2, LX/0TFO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0TFO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OaC;->A01:LX/0QSw;

    iget-object v0, v0, LX/0QSw;->A04:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
