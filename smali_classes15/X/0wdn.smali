.class public final LX/0wdn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0wdn;->$t:I

    iput-object p3, p0, LX/0wdn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wdn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    iget v2, v1, LX/0wdn;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E4j;

    iget-object v2, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v2, LX/03LY;

    iget-object v2, v2, LX/03LY;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-virtual {v3, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0ACX;->A01:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v10

    :cond_3
    invoke-virtual {v3, v0, v10}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0Rdl;

    invoke-static {v0, v10}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0BOn;->A00:LX/0BOn;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0Rdl;->ED3()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0LRi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0Rdl;->DPy()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "topic_menu"

    invoke-static {v4, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13217e

    const-string v1, "\u0000maisa\u0000"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-eqz v5, :cond_7

    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int v0, v3, v1

    if-lt v2, v0, :cond_7

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0klM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v1, v5, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0Mrr;

    invoke-direct {v3, v10, v1}, LX/0Mrr;-><init>(LX/0Rdl;Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-object v0, LX/0klM;->A01:LX/06aN;

    invoke-virtual {v0, v4}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0klM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v1, ""

    goto :goto_4

    :cond_9
    invoke-interface {v10}, LX/0Rdl;->DJ6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0LRi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0LRi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/0Mrp;

    invoke-direct {v3, v10, v0, v2}, LX/0Mrp;-><init>(LX/0Rdl;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v12, LX/0LIj;

    iget-object v11, v12, LX/0LIj;->A01:LX/06et;

    iget-object v4, v12, LX/0LIj;->A07:Ljava/lang/String;

    iget-object v3, v12, LX/0LIj;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0LIj;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v15, "mai_play_store_launch_failed"

    move-object v14, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, LX/0LIj;->A00(LX/06et;LX/0LIj;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "openAdDeepLinkUrl"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0wdn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    iget-object v1, v0, LX/0LZk;->A0R:LX/0lgJ;

    if-eqz v1, :cond_1

    const-string v0, "app_store_launch_failed"

    invoke-virtual {v1, v0}, LX/0lgJ;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v6, LX/09Fi;

    iget-object v3, v6, LX/09Fi;->A0g:Landroid/os/Handler;

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Gx;

    new-instance v4, LX/0Pbw;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0Pbw;-><init>(LX/08Gx;LX/09Fi;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/04Ss;

    invoke-static {v10, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v0, v2, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v5, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/04Ss;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/04Ss;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    iget-object v4, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mwr;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jdQ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    :cond_a
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0mwr;->A02:LX/0a6X;

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/0mwr;->A03:Z

    const/4 v8, 0x0

    if-nez v1, :cond_11

    iget-object v6, v3, LX/0mwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0mwr;->A02:LX/0a6X;

    if-nez v1, :cond_f

    iget-boolean v1, v3, LX/0mwr;->A03:Z

    if-nez v1, :cond_10

    iget-object v10, v3, LX/0mwr;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v10, :cond_b

    sget-object v1, LX/0saB;->A00:LX/0saB;

    const/4 v2, 0x1

    new-instance v10, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v10, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    iput-object v10, v3, LX/0mwr;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_b
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0Ml5;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v6}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8107b900a12ae8L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v13, 0x1

    :cond_c
    const/4 v14, 0x0

    invoke-static {v6}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8107b900a22ae9L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v14, 0x1

    :cond_d
    move-object v11, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZ)LX/0a6X;

    move-result-object v1

    if-nez v1, :cond_e

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to create MDCoreDGWService, will retry on next access"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iput-object v1, v3, LX/0mwr;->A02:LX/0a6X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v3

    goto/16 :goto_1

    :cond_10
    :goto_5
    monitor-exit v3

    :cond_11
    move-object v1, v8

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b2cb8

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const-string v2, "barcelona_ig_social_proof_dialog_fragment"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v10, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13096b

    invoke-static {v2, v5, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v6, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2cba

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v6, v0, LX/05sv;->A00:Z

    goto :goto_6

    :cond_13
    iget-object v0, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v6, v0, LX/05sv;->A00:Z

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/0A6z;

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zyy;

    sget-object v11, LX/0Zyy;->A07:LX/0LKl;

    iget-object v12, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81126700006772L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NQm;

    iget-object v1, v2, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LB6;

    iget-object v1, v2, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rhn;

    iget-object v1, v2, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Rav;

    iget-object v1, v2, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Dii;

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/0LKl;->A02(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;LX/0Rhn;LX/0A6z;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0Zyy;->A01:Ljava/util/List;

    :cond_14
    const-string v2, "story_peek"

    iget-object v1, v4, LX/0Zyy;->A00:LX/08gb;

    iput-object v2, v1, LX/08gb;->A0A:Ljava/lang/String;

    sget-object v1, LX/06Rc;->A0N:LX/06Rc;

    invoke-virtual {v4, v10, v0, v1}, LX/0Zyy;->A01(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :pswitch_7
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WHr;

    invoke-static {v10, v3}, LX/0WHr;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;

    move-result-object v0

    invoke-virtual {v0}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    invoke-virtual {v0}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v9, v3, LX/0WHr;->A08:LX/0TFC;

    iget v0, v9, LX/0TFC;->A02:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget v0, v9, LX/0TFC;->A06:I

    int-to-float v4, v0

    const v0, 0x3873877f

    invoke-static {v2, v4, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v8, v3, LX/0WHr;->A02:LX/15zg;

    iget-object v7, v3, LX/0WHr;->A07:LX/12zb;

    iget-object v6, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G51;

    iget-object v4, v3, LX/0WHr;->A04:LX/0huN;

    iget-object v0, v3, LX/0WHr;->A05:LX/0huN;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0lqK;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0G51;LX/0huN;LX/0huN;LX/12zb;LX/0TFC;)V

    iget-object v0, v1, LX/0wdn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v10, v3}, LX/0WHr;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;

    move-result-object v14

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x3dc11aed

    const-string v0, "setMediaGestureDetector"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_2
    sget-object v9, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v13, v3, LX/0WHr;->A08:LX/0TFC;

    iget-object v1, v13, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v10, v13, LX/0TFC;->A0F:LX/0mln;

    iget v0, v10, LX/0mln;->A0B:I

    iget-object v4, v3, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6, v4, v1, v0, v8}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v7

    iget-object v1, v13, LX/0TFC;->A0R:LX/0K9J;

    iget v0, v10, LX/0mln;->A0B:I

    iget-boolean v6, v13, LX/0TFC;->A12:Z

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v7

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0lvJ;->A08(Lcom/instagram/common/session/UserSession;LX/0K9J;IZZ)Z

    move-result v17

    iget-object v11, v3, LX/0WHr;->A07:LX/12zb;

    iget-object v12, v3, LX/0WHr;->A06:LX/0oae;

    iget v0, v10, LX/0mln;->A0B:I

    invoke-virtual {v9, v4, v1, v0, v7}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8206f60027100dL

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-nez v0, :cond_16

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v15, v0

    :cond_16
    :goto_7
    invoke-static {v4}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v6, :cond_18

    goto :goto_8

    :cond_17
    const-wide/16 v15, 0x0

    goto :goto_7

    :goto_8
    if-eqz v17, :cond_18

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8106f6004024deL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    invoke-static {v4}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-interface/range {v11 .. v20}, LX/12zb;->Dwm(LX/0oae;LX/0TFC;LX/0oar;JZZZZ)LX/10ze;

    move-result-object v6

    invoke-virtual {v14}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0mAm;

    invoke-direct {v0, v1, v3, v6}, LX/0mAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1cc1a1b6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    const/4 v0, 0x7

    new-instance v7, LX/0uak;

    invoke-direct {v7, v0, v2, v6, v5}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1e3ec01

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :pswitch_8
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WHF;

    iget-object v0, v1, LX/0wdn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/0WHF;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHF;)LX/0oas;

    move-result-object v3

    iget-object v2, v1, LX/0wdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0mbu;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0mbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WHF;->A03:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A01(LX/07ru;)V

    invoke-virtual {v1, v0}, LX/0mbu;->FqT(LX/04cN;)V

    const/16 v0, 0x2d

    new-instance v7, LX/0vin;

    invoke-direct {v7, v0, v1, v4}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v10, Landroid/view/View;

    invoke-static {v0, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WEf;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0ncc;

    const/16 v16, 0x0

    if-eqz v0, :cond_1b

    check-cast v4, LX/0ncc;

    if-nez v4, :cond_1c

    :cond_1b
    iget-object v0, v6, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0lkF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0ncc;

    move-result-object v4

    :cond_1c
    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v6, LX/0WEf;->A08:LX/0SZA;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0SZA;->A0W:Z

    if-ne v0, v5, :cond_1d

    iget-object v0, v4, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_1d
    sget-object v8, LX/0hcC;->A01:LX/0lkF;

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZA;

    iget-object v15, v6, LX/0WEf;->A07:LX/0mln;

    iget-object v13, v6, LX/0WEf;->A06:LX/15zg;

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, v6, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0WEf;->A04:LX/0ltl;

    move-object v14, v13

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-virtual/range {v8 .. v18}, LX/0lkF;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;Z)V

    const/16 v0, 0x30

    new-instance v7, LX/0vdl;

    invoke-direct {v7, v0, v4, v3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LgS;

    iget-object v6, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MMh;

    iget-object v2, v6, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8116f400007a4dL

    invoke-static {v4, v2, v3}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v2, v6, LX/0MMh;->A0N:LX/0FTN;

    invoke-virtual {v2, v0}, LX/0FTN;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rcl;

    instance-of v1, v2, LX/0Nre;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0Nre;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v0}, LX/0Nre;->A09(Ljava/lang/String;)Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v5, :cond_1f

    :goto_9
    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_20

    iget-object v0, v7, LX/0LgS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    if-eqz v12, :cond_1e

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v0, v7, LX/0LgS;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_a
    new-instance v6, LX/0Pct;

    move-object v11, v1

    invoke-direct/range {v6 .. v14}, LX/0Pct;-><init>(LX/0LgS;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05sv;ZZZ)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0x17

    new-instance v10, LX/0iin;

    invoke-direct {v10, v0, v1, v9}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :cond_1e
    iget-object v0, v7, LX/0LgS;->A04:Ljava/util/concurrent/ExecutorService;

    goto :goto_a

    :cond_1f
    const/4 v14, 0x0

    goto :goto_9

    :cond_20
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    return-object v10

    :pswitch_b
    check-cast v0, LX/0Jda;

    invoke-static {v10, v0}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v4, v1, LX/0wdn;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0wdn;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0dIv;->A04:LX/0dIv;

    if-ne v4, v1, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0dfe;->A0N:LX/0dfe;

    if-ne v3, v1, :cond_22

    iget-object v1, v0, LX/0Jda;->A01:Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155d00017593L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_22
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_c
    invoke-static {v10, v0}, LX/0968;->A0G(Ljava/lang/Object;Ljava/lang/Object;)LX/0HEI;

    move-result-object v5

    iget-object v4, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NWL;

    iget-object v3, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gil;

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0Y;

    iput-object v3, v4, LX/0NWL;->A04:LX/0gil;

    iput-object v0, v4, LX/0NWL;->A05:LX/0H0Y;

    iput-object v5, v4, LX/0NWL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v4, LX/0NWL;->A01:I

    invoke-interface {v3}, LX/0gil;->CWQ()LX/0G5I;

    if-ltz v2, :cond_23

    iget-object v1, v4, LX/0NWL;->A06:Ljava/lang/Integer;

    iget v0, v4, LX/0NWL;->A00:I

    if-eqz v1, :cond_24

    invoke-virtual {v4, v1, v2, v0}, LX/0NWL;->A01(Ljava/lang/Integer;II)V

    :cond_23
    :goto_c
    const/4 v0, 0x6

    new-instance v7, LX/046S;

    invoke-direct {v7, v0, v5, v4}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    invoke-virtual {v4, v2, v0}, LX/0NWL;->A00(II)V

    goto :goto_c

    :pswitch_d
    check-cast v10, LX/0G0H;

    const/4 v2, 0x0

    invoke-static {v2, v0, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, LX/0wdn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ivh;

    iget-object v0, v5, LX/0Ivh;->A0L:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_26

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    check-cast v2, Landroid/text/TextWatcher;

    iput-object v2, v10, LX/0G0H;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_25
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v0, v1, LX/0wdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iput-object v0, v10, LX/0G0H;->A03:LX/0THM;

    iget-object v0, v5, LX/0Ivh;->A0O:LX/07xo;

    iput-object v0, v10, LX/0G0H;->A0D:LX/07xo;

    iput-object v2, v10, LX/0G0H;->A0C:LX/07xo;

    iget-object v0, v5, LX/0Ivh;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0G0H;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0Ivh;->A0N:LX/07xo;

    iput-object v0, v10, LX/0G0H;->A0B:LX/07xo;

    iput-object v2, v10, LX/0G0H;->A0A:LX/07xo;

    iget-object v0, v5, LX/0Ivh;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, LX/0G0H;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v2, v10, LX/0G0H;->A09:LX/07xo;

    iput-object v2, v10, LX/0G0H;->A0E:LX/07xo;

    iget-object v0, v1, LX/0wdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    iput-object v0, v10, LX/0G0H;->A04:LX/045T;

    new-instance v7, LX/0tnk;

    invoke-direct {v7, v10, v4}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v7}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v10

    return-object v10

    :cond_26
    new-instance v2, LX/0TjQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TjQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :catch_1
    move-exception v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    :cond_27
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
