.class public final LX/0IU0;
.super LX/0IV1;
.source ""

# interfaces
.implements LX/0naa;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ec8()V
    .locals 8

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v3

    iget-object v2, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IU0;->A00:Landroid/app/Activity;

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-virtual {v3, v1, v0, v2}, LX/0RBM;->A00(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0IU0;->A00:Landroid/app/Activity;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUC;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDo;

    move-result-object v1

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v6

    const/16 v0, 0xb9

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    const-string v4, "IGD__INBOX__THREAD_LIST"

    sget-object v3, LX/09kV;->A02:LX/09kV;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0TDo;->A02(Landroid/content/Context;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void

    :cond_2
    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FBL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v2

    iget-object v5, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0LMW;->A04:LX/0LMW;

    iget-object v7, p0, LX/0IU0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0RBM;->A03(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-static {v3, p0}, LX/0Unp;->A00(Landroid/app/Activity;LX/0Unp;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0LMW;->A04:LX/0LMW;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0RBM;->A01(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;)V

    return-void
.end method

.method public final createCommandData()LX/0NQE;
    .locals 11

    move-object v2, p0

    iget-object v4, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v6, p0, LX/0IU0;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0Unp;->description:Ljava/lang/String;

    iget v9, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v3, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v5, p0, LX/0IV1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1X(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    new-instance v0, LX/0IWL;

    invoke-direct/range {v0 .. v10}, LX/0IWL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0IU0;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVO;->A05:LX/0KVO;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
