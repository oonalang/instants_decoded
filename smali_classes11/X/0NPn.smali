.class public final LX/0NPn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Ph5;

.field public A05:LX/0QGe;

.field public A06:LX/0NLS;

.field public A07:LX/08Dd;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final A00(LX/0DQt;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DQt;->A1D:Z

    if-eqz v0, :cond_1

    iget v3, p1, LX/0DQt;->A05:I

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne v3, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NPn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUX;

    iget-object v0, v0, LX/0MUX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmA;

    invoke-interface {v0, p1, p2}, LX/0nmA;->Ge2(LX/0DQt;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    iget-object v0, p0, LX/0NPn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEo;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/0A8R;->A00:LX/0A8R;

    invoke-virtual {v0, v1, v3}, LX/0A8R;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0JFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JFx;->A00:LX/0Jjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0aEo;->A05:LX/0LSX;

    iget-object v0, v2, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {v2}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {v2}, LX/0aEo;->A01(LX/0aEo;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 11

    iget-object v0, p0, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-boolean v0, v8, LX/0Xjl;->A2C:Z

    if-eq p1, v0, :cond_3

    invoke-static {v8}, LX/0Xlk;->A01(LX/0Xjl;)V

    invoke-static {v8}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A03()V

    if-eqz p1, :cond_2

    iget-object v9, v8, LX/0Xjl;->A02:Landroid/content/Context;

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pas;

    if-eqz v10, :cond_2

    iget-object v7, v8, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07hW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {v8}, LX/0Xjl;->A0S()V

    invoke-interface {v10}, LX/0oAM;->Bd8()Z

    move-result v1

    invoke-interface {v10}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DOb;->A03:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-static {v10}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v1

    check-cast v9, Landroid/app/Activity;

    iget-object v0, v8, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v1, v5, v0}, LX/07hW;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iput-boolean p1, v8, LX/0Xjl;->A2C:Z

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0Xjl;->A0m(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
