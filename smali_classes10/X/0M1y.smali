.class public final LX/0M1y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0EPq;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0Ni5;

.field public final A06:LX/0cml;

.field public final A07:LX/0570;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ni5;LX/0cml;LX/0570;LX/0EPq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p6, p3, p4, p5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M1y;->A00:LX/06lm;

    iput-object p2, p0, LX/0M1y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0M1y;->A02:LX/0EPq;

    iput-object p3, p0, LX/0M1y;->A05:LX/0Ni5;

    iput-object p4, p0, LX/0M1y;->A06:LX/0cml;

    iput-object p5, p0, LX/0M1y;->A07:LX/0570;

    iput-object p7, p0, LX/0M1y;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0M1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/0M1y;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0GgC;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fm4;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d7d9193

    const-string v0, "TrialEffectHandler.ShowNux"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0M1y;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p0, LX/0M1y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0M1y;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0Fm4;

    iget-boolean v5, v0, LX/0Fm4;->A00:Z

    if-nez v5, :cond_1

    iget-object v13, p0, LX/0M1y;->A08:Lkotlin/jvm/functions/Function0;

    :cond_1
    const/16 v0, 0x4d

    new-instance v12, LX/0Ryo;

    invoke-direct {v12, p0, p1, v0}, LX/0Ryo;-><init>(LX/0M1y;LX/0GgC;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "state"

    const-string v0, "android_purge_26_q2_TrialsErrorLoggerImpl_logCreationNuxShownOutsideOfStartedState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03b08

    const-string v0, "Trial Creation Nux Shown Outside of Started State"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_2
    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v6

    if-eqz v5, :cond_3

    sget-object v9, LX/05KR;->A02:LX/05KR;

    :goto_0
    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0N0L;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05KR;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object v9, LX/05KR;->A03:LX/05KR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x71bbd513

    goto/16 :goto_6

    :cond_4
    instance-of v0, p1, LX/0FlC;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x2b2ae6bb

    const-string v0, "TrialEffectHandler.ShowConflictingDialog"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v1, p0, LX/0M1y;->A06:LX/0cml;

    check-cast p1, LX/0FlC;

    iget-object v0, p1, LX/0FlC;->A00:LX/0COF;

    invoke-interface {v1, v0, v13}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x641505dc

    goto/16 :goto_2

    :cond_6
    instance-of v0, p1, LX/0FlE;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1ac56f1a

    const-string v0, "TrialEffectHandler.ShowConflictingToast"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    iget-object v2, p0, LX/0M1y;->A06:LX/0cml;

    check-cast p1, LX/0FlE;

    iget v1, p1, LX/0FlE;->A00:I

    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0cml;->Gl1(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x60a27ccf

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x14c96a16

    goto/16 :goto_2

    :cond_8
    instance-of v0, p1, LX/0FlI;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x5b541467

    const-string v0, "TrialEffectHandler.OpenTrialSettings"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_3
    iget-object v3, p0, LX/0M1y;->A02:LX/0EPq;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0xcdaa63c

    const-string v0, "TrialUseCase.incrementSettingsAutoShowCount"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    iget-object v2, v3, LX/0EPq;->A07:LX/07to;

    const/16 v1, 0x45

    new-instance v0, LX/0REe;

    invoke-direct {v0, v3, v13, v1}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x580934dd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    check-cast p1, LX/0FlI;

    iget-boolean v6, p1, LX/0FlI;->A00:Z

    iget-boolean v7, p1, LX/0FlI;->A01:Z

    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v1

    iget-object v0, p0, LX/0M1y;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0M1y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0M1y;->A03:Ljava/lang/String;

    const/16 v0, 0x41

    new-instance v5, LX/0kbz;

    invoke-direct {v5, v0, p0, v7}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v1 .. v7}, LX/0N0L;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x47ecd629

    goto/16 :goto_6

    :catchall_2
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6bc88f32

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1399a510

    goto :goto_2

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4cde4fa8

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    instance-of v0, p1, LX/0FlB;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0M1y;->A02:LX/0EPq;

    check-cast p1, LX/0FlB;

    iget-boolean v0, p1, LX/0FlB;->A00:Z

    invoke-virtual {v1, v0, v3, v3, v3}, LX/0EPq;->A0T(ZZZZ)V

    return-void

    :cond_f
    instance-of v0, p1, LX/0Fm5;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0M1y;->A02:LX/0EPq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v3, v3}, LX/0EPq;->A0T(ZZZZ)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0FlH;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0M1y;->A07:LX/0570;

    check-cast p1, LX/0FlH;

    iget-boolean v2, p1, LX/0FlH;->A00:Z

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0, v2}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    return-void

    :cond_11
    instance-of v0, p1, LX/0FlY;

    if-eqz v0, :cond_17

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0M1y;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0M1y;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    move-object v0, p1

    check-cast v0, LX/0FlY;

    iget-object v9, v0, LX/0FlY;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0FlY;->A01:Z

    iget-object v8, p0, LX/0M1y;->A05:LX/0Ni5;

    const/16 v0, 0x4e

    new-instance v5, LX/0Ryo;

    invoke-direct {v5, p0, p1, v0}, LX/0Ryo;-><init>(LX/0M1y;LX/0GgC;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AvV;->A00:LX/0QCe;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x7a0ce401

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0xe9b83c3

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const v0, -0x1c8e7138

    :goto_3
    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x78335b9b

    if-eq v1, v3, :cond_12

    const v0, -0x4b4680ce

    :cond_12
    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0JVO;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "rate_limiting_block_dialog"

    :goto_4
    const-string v1, "client"

    const-string v0, "impression"

    invoke-static {v8, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v6}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    const v0, 0x7f135a4f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v5, v1, v0}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v2}, LX/0ZVn;->A02()V

    return-void

    :cond_14
    const-string v2, "rate_limiting_warning_dialog"

    goto :goto_4

    :cond_15
    const v0, 0x72c30ff5

    goto :goto_3

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x55cf5719

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_16
    return-void

    :cond_17
    instance-of v0, p1, LX/0Fm9;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0M1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
.end method
