.class public final LX/0D5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0D5H;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0D5H;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0D5H;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;I)V
    .locals 1

    iput p4, p0, LX/0D5H;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D5H;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0D5H;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D5H;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5H;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0D5H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/BugReporterActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v2, "Required value was null."

    if-eqz v10, :cond_27

    check-cast v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RXp;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-boolean v1, v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    const-string v4, "prepareReportReliabilityLogger"

    const-string v2, "menuAndComposerReliabilityLogger"

    const-string v0, "userFlowLoggerV2"

    iget-object v9, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_4

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0Ndq;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0Ezc;

    if-nez v8, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0FIz;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0Ndq;

    if-nez v8, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v6, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0Ezc;

    if-nez v6, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v7, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0FIz;

    if-nez v7, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v6, v9

    move-object v7, v10

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0BcG;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;LX/0Ezc;LX/0FIz;LX/0Ndq;Ljava/lang/String;)LX/088g;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v5, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x1

    invoke-static/range {v5 .. v13}, Lcom/instagram/bugreporter/BugReporterActivity;->A07(Lcom/instagram/bugreporter/BugReporterActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v0, LX/11xu;

    iget-object v2, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, LX/11xu;->CjO()Ljava/util/List;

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
    iget-object v0, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H98;

    iget-object v9, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v9, LX/05su;

    sget-object v6, LX/0H98;->A0T:LX/0BsE;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0H98;->A07:LX/0CS5;

    iget-object v0, v6, LX/0BsE;->A0L:LX/0CS5;

    if-nez v1, :cond_14

    const/4 v10, 0x0

    if-nez v0, :cond_9

    const/4 v10, 0x1

    :cond_9
    :goto_3
    iget-boolean v1, v2, LX/0H98;->A0K:Z

    iget-boolean v0, v6, LX/0BsE;->A0O:Z

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    iget-object v7, v6, LX/0BsE;->A0L:LX/0CS5;

    iget-wide v4, v6, LX/0BsE;->A0E:J

    iget-object v1, v6, LX/0BsE;->A0N:LX/0C4Z;

    iget-object v0, v6, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v7, v0, v1, v4, v5}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v1

    iput-object v1, v6, LX/0BsE;->A0J:LX/0Rqq;

    iget-object v0, v2, LX/0H98;->A04:LX/0R65;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v1

    :goto_4
    if-nez v0, :cond_12

    const/4 v0, 0x0

    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    :goto_5
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v10, :cond_c

    if-nez v8, :cond_c

    if-eqz v0, :cond_10

    :cond_c
    iget-object v0, v6, LX/0BsE;->A0L:LX/0CS5;

    iput-object v0, v2, LX/0H98;->A07:LX/0CS5;

    iget-boolean v0, v6, LX/0BsE;->A0O:Z

    iput-boolean v0, v2, LX/0H98;->A0K:Z

    iget-object v0, v6, LX/0BsE;->A0J:LX/0Rqq;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0R65;->A04:LX/0R65;

    :cond_e
    iput-object v0, v2, LX/0H98;->A04:LX/0R65;

    iget-object v0, v6, LX/0BsE;->A0J:LX/0Rqq;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0H98;->A05:LX/0R65;

    iget-boolean v0, v2, LX/0H98;->A0N:Z

    if-eqz v0, :cond_10

    if-nez v8, :cond_f

    iget-boolean v0, v2, LX/0H98;->A0K:Z

    if-eqz v0, :cond_10

    if-nez v10, :cond_10

    :cond_f
    iget-object v0, v2, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0J()V

    :cond_10
    iput-boolean v3, v2, LX/0H98;->A0N:Z

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto :goto_6

    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, p0, LX/0D5H;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I53;

    iget-object v0, v2, LX/0I53;->A00:LX/00Bw;

    if-nez v0, :cond_15

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v2, LX/0I53;->A00:LX/00Bw;

    :cond_15
    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v1, LX/0I55;

    invoke-direct {v1, v2}, LX/0I55;-><init>(LX/0I53;)V

    invoke-virtual {v0, v3, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/0I55;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I55;->A02:Z

    invoke-interface {v4, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bSj;

    iget-object v2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jkz;

    iget-object v1, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    instance-of v0, v4, LX/0Srs;

    if-eqz v0, :cond_19

    check-cast v4, LX/0Srs;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Srs;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Srs;->A01:LX/00TV;

    :goto_7
    iget-object v4, v2, LX/0jkz;->A03:LX/05ga;

    iget v3, v1, LX/05fl;->A00:I

    :cond_17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v1, v0, 0xf

    move v0, v2

    if-ne v1, v3, :cond_18

    add-int/lit8 v0, v2, -0x1

    :cond_18
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_19
    check-cast v4, LX/0Srq;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Srq;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_7
    iget-object v2, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pUH;

    iget-object v0, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v8, LX/0J3D;

    iget-object v2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J3G;

    iget-object v6, v8, LX/0J3D;->A07:LX/0J3F;

    :goto_8
    iget-object v7, v6, LX/0J3F;->A00:LX/0Q56;

    iget v0, v7, LX/0Q56;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, LX/0J3E;

    iget-object v0, v0, LX/0J3E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R65;

    if-eqz v9, :cond_1b

    iget-wide v10, v8, LX/0J3D;->A00:J

    sget-wide v4, LX/0J2v;->A00:J

    cmp-long v0, v10, v4

    if-nez v0, :cond_1a

    const-wide/16 v10, 0x0

    :cond_1a
    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0J3D;->A03(LX/0J3D;LX/0R65;JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget v0, v7, LX/0Q56;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J3E;

    iget-object v1, v0, LX/0J3E;->A01:LX/00TV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    iget-boolean v0, v8, LX/0J3D;->A06:Z

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0J3D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R65;

    if-eqz v9, :cond_1e

    iget-wide v10, v8, LX/0J3D;->A00:J

    sget-wide v4, LX/0J2v;->A00:J

    cmp-long v0, v10, v4

    if-nez v0, :cond_1d

    const-wide/16 v10, 0x0

    :cond_1d
    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0J3D;->A03(LX/0J3D;LX/0R65;JJ)Z

    move-result v0

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0J3D;->A06:Z

    :cond_1e
    const-wide/16 v0, 0x0

    invoke-static {v3, v8, v0, v1}, LX/0J3D;->A00(LX/0J3G;LX/0J3D;J)F

    move-result v0

    iput v0, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nk7;

    iget-object v2, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nQZ;

    iget-object v5, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v5, LX/10Zc;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v1

    iget v0, v2, LX/0nQZ;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0nQZ;->A0V(I)V

    :cond_1f
    const/4 v1, 0x0

    iget v0, v2, LX/0nQZ;->A00:I

    invoke-static {v2, v1, v0}, LX/0P46;->A02(LX/0nQZ;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5T;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/0Q5T;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-interface {v5}, LX/10Zc;->AWd()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5T;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0Q5T;->A00:I

    new-instance v0, LX/0Q5T;

    invoke-direct {v0, v1, v3}, LX/0Q5T;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_20
    invoke-static {v2, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, LX/10Zc;->DAa()Z

    move-result v1

    new-instance v0, LX/0C1r;

    invoke-direct {v0, v2, v1}, LX/0C1r;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_21
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_a
    iget-object v2, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J34;

    iget-object v1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3G;

    iget-object v0, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0J34;->A00(LX/0J34;LX/0G3G;Lkotlin/jvm/functions/Function0;)LX/0R65;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-object v7, v2, LX/0J34;->A00:LX/0ybz;

    check-cast v7, LX/0J3D;

    iget-wide v9, v7, LX/0J3D;->A00:J

    sget-wide v1, LX/0J2v;->A00:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_22

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0J3D;->A01(LX/0J3D;LX/0R65;JJ)J

    move-result-wide v5

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v5, v0

    iget v7, v8, LX/0R65;->A01:F

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v7, v4

    iget v3, v8, LX/0R65;->A03:F

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, v8, LX/0R65;->A02:F

    add-float/2addr v2, v4

    iget v1, v8, LX/0R65;->A00:F

    add-float/2addr v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17zO;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, LX/0SQu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0SQu;->A02:LX/17zO;

    iput-object v1, v4, LX/0SQu;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0K5T;

    invoke-direct {v3}, LX/0K5T;-><init>()V

    new-instance v2, LX/0ng6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ng6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0ng6;->A01:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v5, :cond_25

    if-eqz v5, :cond_24

    iget v0, v3, LX/0K5T;->A00:I

    new-instance v1, LX/0K76;

    invoke-direct {v1, v2, v0, v5}, LX/0K76;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, v5

    iput v0, v3, LX/0K5T;->A00:I

    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_24
    iput-object v3, v4, LX/0SQu;->A00:LX/0J9R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_25
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0D5H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v4, p0, LX/0D5H;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0D5H;->A02:Ljava/lang/Object;

    check-cast v3, LX/034W;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K23;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v0, v0, LX/0K0r;->A02:LX/0J6f;

    iget-object v0, v0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06df;

    new-instance v1, LX/0K45;

    invoke-direct {v1, v2, v0}, LX/0K45;-><init>(LX/0K47;LX/06df;)V

    new-instance v0, LX/0K0w;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0K0w;-><init>(LX/034W;LX/0K23;Landroidx/compose/foundation/lazy/LazyListState;LX/0ybY;)V

    return-object v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
