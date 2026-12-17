.class public final LX/0aJG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05CA;

.field public A01:LX/05Bz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0d6l;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/02Zk;LX/02Zo;LX/02Zm;)V
    .locals 13

    iget-object v11, p0, LX/0aJG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0aUJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05Oz;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0a0g;

    invoke-direct {v0, v2, v1}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/05Oz;->A00(LX/03ut;)LX/03v1;

    move-result-object v9

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0xea43ad8

    const-string v0, "ClipsViewerFragment.onCreate:clipsRepetitionAfiManager"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v10, LX/05Bz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/05Bz;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v10, LX/05Bz;->A01:LX/02Zm;

    iput-object v9, v10, LX/05Bz;->A00:LX/03v1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3311ede7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    iput-object v10, p0, LX/0aJG;->A01:LX/05Bz;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x938de42

    const-string v0, "ClipsViewerFragment.onCreate:clipsInterstitialAfiDelegate"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0aJG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x92

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0d6l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0d6l;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/0d6l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0d6l;->A03:LX/12yK;

    iput-object v9, v4, LX/0d6l;->A02:LX/03v1;

    iput-object v0, v4, LX/0d6l;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v4, LX/0d6l;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p0, LX/0aJG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0aJG;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0aJG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0aJG;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0aJG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0nWf;

    invoke-direct/range {v3 .. v8}, LX/0nWf;-><init>(LX/0d6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e1e8b38

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    iput-object v4, p0, LX/0aJG;->A03:LX/0d6l;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x56d646c4

    const-string v0, "ClipsViewerFragment.onCreate:afiSeeMoreLessManager"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_3
    const/4 v8, 0x5

    new-instance v7, LX/0Sun;

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05CA;

    invoke-virtual {v11, v0, v7}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x42f20874    # 121.01651f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    iput-object p1, v3, LX/05CA;->A01:LX/12yK;

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125000861caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v10, v3, LX/05CA;->A00:LX/05Bz;

    :cond_7
    iput-object v3, p0, LX/0aJG;->A00:LX/05CA;

    iget-object v0, p0, LX/0aJG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x48013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Mf9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mf9;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Mf9;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x17a968c7

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x49723e2e

    goto :goto_0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x423403d1

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method
