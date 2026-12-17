.class public final LX/0YJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Iec;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5998ed97

    const-string v0, "ClipsViewerFragment.onCreate:viewerAdapter#events"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0YJf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    const/4 v3, 0x6

    new-instance v0, LX/0oxD;

    invoke-direct {v0, p0, v3}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0mxG;->A0l:LX/0GRM;

    iput-object v0, v2, LX/0GRM;->A2B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YJf;->A00:LX/0Iec;

    invoke-virtual {v0}, LX/0Iec;->A00()V

    const/4 v1, 0x2

    new-instance v0, LX/10Xz;

    invoke-direct {v0, p0, v1}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GRM;->A2F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NtZ;

    invoke-direct {v0, p0, v3}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GRM;->A28:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/10Xz;

    invoke-direct {v0, p0, v1}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GRM;->A2E:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1064d9f3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b0a0f66

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A01(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v5, p3

    move-object v6, p4

    invoke-static {p3, p4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0YJf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06xx;->A00:LX/0Bay;

    sget-object v0, LX/06xx;->A01:[LX/1Lzn;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0YJf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ouv;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, LX/0Ouv;->A05(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
