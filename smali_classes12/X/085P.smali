.class public final LX/085P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/085P;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/085P;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/085P;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/085P;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/085P;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/085P;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x5

    .line 268435464
    if-eq p4, v0, :cond_0

    .line 268435465
    .line 268435466
    const/16 v0, 0x8

    .line 268435467
    .line 268435468
    if-eq p4, v0, :cond_0

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/085P;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/085P;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/085P;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/085P;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/085P;->$t:I

    iput-object p2, p0, LX/085P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/085P;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/085P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGm;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/BugReporterActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v2, "Required value was null."

    if-eqz v10, :cond_1e

    check-cast v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LTq;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LTq;->A00(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    iget-boolean v1, v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    const-string v3, "prepareReportReliabilityLogger"

    const-string v2, "menuAndComposerReliabilityLogger"

    const-string v0, "userFlowLoggerV2"

    iget-object v9, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_4

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0a2o;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0MsU;

    if-nez v8, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0NBC;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0a2o;

    if-nez v8, :cond_5

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v6, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0MsU;

    if-nez v6, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v7, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0NBC;

    if-nez v7, :cond_8

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v6, v9

    move-object v7, v10

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0IZp;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;LX/0MsU;LX/0NBC;LX/0a2o;Ljava/lang/String;)LX/0COO;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v0

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v5, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v1, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0H:Z

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x1

    invoke-static/range {v5 .. v13}, Lcom/instagram/bugreporter/BugReporterActivity;->A07(Lcom/instagram/bugreporter/BugReporterActivity;LX/0MsU;LX/0NBC;LX/0a2o;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-object v2, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdm;

    iget-object v2, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, LX/0fdm;->D0k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LM0;

    iget-object v2, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R4l;

    iget-object v1, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    instance-of v0, v3, LX/0GKW;

    if-eqz v0, :cond_b

    check-cast v3, LX/0GKW;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GKW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0GKW;->A01:LX/00TT;

    :goto_3
    iget-object v4, v2, LX/0R4l;->A03:LX/05gc;

    iget v3, v1, LX/05fm;->A00:I

    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v1, v0, 0xf

    move v0, v2

    if-ne v1, v3, :cond_a

    add-int/lit8 v0, v2, -0x1

    :cond_a
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_b
    check-cast v3, LX/0GKU;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GKU;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZGm;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v7, LX/098X;

    iget-object v2, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0991;

    iget-object v4, v7, LX/098X;->A07:LX/0990;

    :goto_4
    iget-object v5, v4, LX/0990;->A00:LX/0C14;

    iget v0, v5, LX/0C14;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    add-int/lit8 v6, v0, -0x1

    iget-object v0, v5, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v6

    check-cast v0, LX/099P;

    iget-object v0, v0, LX/099P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EUK;

    if-eqz v8, :cond_c

    iget-wide v9, v7, LX/098X;->A00:J

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/098X;->A03(LX/098X;LX/0EUK;JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget v0, v5, LX/0C14;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099P;

    iget-object v1, v0, LX/099P;->A01:LX/00TT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-boolean v0, v7, LX/098X;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EUK;

    if-eqz v8, :cond_e

    iget-wide v9, v7, LX/098X;->A00:J

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/098X;->A03(LX/098X;LX/0EUK;JJ)Z

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/098X;->A06:Z

    :cond_e
    const-wide/16 v0, 0x0

    invoke-static {v3, v7, v0, v1}, LX/098X;->A00(LX/0991;LX/098X;J)F

    move-result v0

    iput v0, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_f

    iget-object v1, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iput-object v2, p0, LX/085P;->A00:Ljava/lang/Object;

    :cond_f
    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fim;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fa0;

    invoke-static {v1, v0, v2}, LX/0RNX;->A01(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    invoke-static {v1, v0}, LX/0XJA;->A00(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ohD;

    iget-object v0, p0, LX/085P;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LcV;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0npE;->A01()V

    sget-object v5, LX/0ohD;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0ohD;->A00:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LX/0oAR;->A0K()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ntL;->A0F:LX/0bSx;

    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0eC2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0eC2;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0eC2;->A00:LX/0LcV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ozx;

    check-cast v3, LX/00KO;

    iget-object v2, v3, LX/00KO;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, v6, v3}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0npE;->A01()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-virtual {v4}, LX/0oAR;->A0M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/0oAR;->A04(LX/0oAR;)V

    const/4 v0, 0x0

    return-object v0

    :cond_11
    :try_start_2
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/0npE;->A01()V

    const-string v0, "Error updating Worker progress"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/0oAR;->A04(LX/0oAR;)V

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DsB;

    iget-object v3, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DsH;

    iget-object v5, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E2Q;

    if-eqz v0, :cond_12

    iget v2, v0, LX/0DsB;->A00:I

    if-gez v2, :cond_15

    iget-object v0, v3, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v3, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_6
    iget v0, v3, LX/0DsH;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0DsH;->A0Y(I)V

    :cond_12
    const/4 v1, 0x0

    iget v0, v3, LX/0DsH;->A00:I

    invoke-static {v3, v1, v0}, LX/0Dsh;->A02(LX/0DsH;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0H;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0E0H;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-interface {v5}, LX/0E2Q;->AVr()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E0H;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0E0H;->A00:I

    new-instance v0, LX/0E0H;

    invoke-direct {v0, v1, v3}, LX/0E0H;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    invoke-static {v2, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0E2L;

    invoke-direct {v0, v1}, LX/0E2L;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_14
    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    move v1, v2

    goto :goto_6

    :pswitch_c
    iget-object v0, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v3, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lrt;

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UhQ;

    instance-of v0, v2, LX/0GYq;

    if-eqz v0, :cond_16

    move-object v1, v2

    check-cast v1, LX/0GYq;

    iget-object v0, v1, LX/0GYq;->A00:LX/0eAC;

    if-nez v0, :cond_17

    :try_start_4
    iget-object v0, v1, LX/0GYq;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Lrt;->Fvt(Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_16
    instance-of v0, v2, LX/0GYi;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/0GYi;

    iget-object v0, v0, LX/0GYi;->A00:LX/0eAC;

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v0, v2}, LX/0eAC;->ErP(LX/0UhQ;)V

    :catch_0
    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v2, LX/098R;

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CN7;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/098R;->A00(LX/098R;LX/0CN7;Lkotlin/jvm/functions/Function0;)LX/0EUK;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v7, v2, LX/098R;->A00:LX/0dAL;

    check-cast v7, LX/098X;

    iget-wide v9, v7, LX/098X;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-nez v0, :cond_19

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v7 .. v12}, LX/098X;->A01(LX/098X;LX/0EUK;JJ)J

    move-result-wide v5

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v5, v0

    iget v7, v8, LX/0EUK;->A01:F

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v7, v4

    iget v3, v8, LX/0EUK;->A03:F

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, v8, LX/0EUK;->A02:F

    add-float/2addr v2, v4

    iget v1, v8, LX/0EUK;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v0, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07xp;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, LX/0GHe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0GHe;->A02:LX/07xp;

    iput-object v1, v4, LX/0GHe;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0BT7;

    invoke-direct {v3}, LX/0BT7;-><init>()V

    new-instance v2, LX/0UKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UKo;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0UKo;->A01:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v5, :cond_1c

    if-eqz v5, :cond_1b

    iget v0, v3, LX/0BT7;->A00:I

    new-instance v1, LX/0BU9;

    invoke-direct {v1, v2, v0, v5}, LX/0BU9;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, v5

    iput v0, v3, LX/0BT7;->A00:I

    iget-object v0, v3, LX/0BT7;->A02:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_1b
    iput-object v3, v4, LX/0GHe;->A00:LX/0BLB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1c
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/085P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object v5, p0, LX/085P;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/085P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EVW;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BUU;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v0, v0, LX/0BQE;->A02:LX/0AsI;

    iget-object v0, v0, LX/0AsI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    new-instance v1, LX/0BTs;

    invoke-direct {v1, v2, v0}, LX/0BTs;-><init>(LX/0BT9;LX/06dk;)V

    new-instance v0, LX/0BTZ;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0BTZ;-><init>(LX/0EVW;LX/0BUU;Landroidx/compose/foundation/lazy/LazyListState;LX/0dA9;)V

    return-object v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
