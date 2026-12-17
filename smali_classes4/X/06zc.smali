.class public final LX/06zc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00e4;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/06zc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06zc;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/022v;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/06zc;->$t:I

    iput-object p1, p0, LX/06zc;->A03:Ljava/lang/Object;

    iput p3, p0, LX/06zc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/06zc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06zc;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/06zc;->A02:J

    .line 268435461
    .line 268435462
    iput p5, p0, LX/06zc;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/06zc;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/06zc;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/06zc;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/06zc;->A05:Ljava/lang/Object;

    iget-wide v9, p0, LX/06zc;->A02:J

    iget v7, p0, LX/06zc;->A00:I

    iget-object v5, p0, LX/06zc;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/06zc;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/06zc;

    invoke-direct/range {v2 .. v10}, LX/06zc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    return-object v2

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v1, LX/022v;

    iget v0, p0, LX/06zc;->A00:I

    new-instance v2, LX/06zc;

    invoke-direct {v2, v1, p2, v0}, LX/06zc;-><init>(LX/022v;LX/07nn;I)V

    iput-object p1, v2, LX/06zc;->A04:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    new-instance v2, LX/06zc;

    invoke-direct {v2, v0, p2}, LX/06zc;-><init>(LX/00e4;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/06zc;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zc;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    new-instance v1, LX/06zc;

    invoke-direct {v1, v0, p2}, LX/06zc;-><init>(LX/00e4;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/06zc;->$t:I

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_28

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/06zc;->A01:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/06zc;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-wide v11, v1, LX/06zc;->A02:J

    iget v10, v1, LX/06zc;->A00:I

    iget-object v9, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v7, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    new-instance v5, LX/0Lfj;

    invoke-direct/range {v5 .. v12}, LX/0Lfj;-><init>(Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;IJ)V

    iput v0, v1, LX/06zc;->A01:I

    invoke-static {v1, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v7, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/06zc;->A01:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v11, 0x2

    const-string v10, "HatchOnboardingGateVM"

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v0, :cond_7

    if-eq v4, v11, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v0, LX/022v;

    iget-object v6, v0, LX/022v;->A04:LX/07qf;

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Ui;

    sget-object v4, LX/0Jhz;->A00:LX/0Jhz;

    iget-boolean v2, v0, LX/02Ui;->A02:Z

    iget-object v1, v0, LX/02Ui;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v4, v1, v2}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    iget-wide v7, v1, LX/06zc;->A02:J

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v5, LX/022v;

    const/16 v2, 0x2c

    new-instance v0, LX/0McW;

    invoke-direct {v0, v5, v9, v2}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x0

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/16 v2, 0x2d

    new-instance v0, LX/0McW;

    invoke-direct {v0, v5, v9, v2}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v1, LX/06zc;->A04:Ljava/lang/Object;

    iput-wide v7, v1, LX/06zc;->A02:J

    iput v3, v1, LX/06zc;->A01:I

    const-wide/32 v4, 0xea60

    invoke-static {v1, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_c

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v12, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v12, LX/022v;

    iget-object v4, v12, LX/022v;->A05:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v14, v12, LX/022v;->A04:LX/07qf;

    :cond_a
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/02Ui;

    if-eqz v16, :cond_b

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v5, 0x0

    iget-boolean v4, v0, LX/02Ui;->A02:Z

    iget-object v2, v0, LX/02Ui;->A00:LX/0Mzo;

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v2, v13, v4}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-interface {v14, v15, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-eqz v16, :cond_c

    iget-object v0, v12, LX/022v;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/06zc;->A04:Ljava/lang/Object;

    iput-wide v7, v1, LX/06zc;->A02:J

    iput v11, v1, LX/06zc;->A01:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    goto/16 :goto_d

    :cond_c
    const/16 v0, 0x2a

    new-instance v2, LX/06zg;

    invoke-direct {v2, v12, v9, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v1, LX/06zc;->A04:Ljava/lang/Object;

    iput-wide v7, v1, LX/06zc;->A02:J

    move/from16 v0, v17

    iput v0, v1, LX/06zc;->A01:I

    const-wide/16 v4, 0x4e20

    invoke-static {v1, v2, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_4
    check-cast v2, LX/0qNA;

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/0qNA;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const-string v0, "Onboarding start timed out"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    check-cast v2, LX/0qNA;

    iget-object v4, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :goto_6
    iget-object v0, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v0, LX/022v;

    iget-object v0, v0, LX/022v;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v7

    goto :goto_7

    :catch_1
    move-exception v7

    goto :goto_7

    :catch_2
    move-exception v7

    :goto_7
    instance-of v0, v7, LX/0LxF;

    if-eqz v0, :cond_13

    move-object v5, v7

    check-cast v5, LX/0LxF;

    :goto_8
    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_12

    iget v0, v5, LX/0LxF;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0LxF;->A02:Ljava/lang/String;

    :goto_9
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Failed to fetch onboarding intro for gate: exception=%s httpCode=%s errorCode=%s"

    invoke-static {v10, v0, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_a
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    instance-of v0, v4, LX/0qMx;

    if-nez v0, :cond_10

    move-object v9, v4

    :cond_10
    check-cast v9, LX/06FR;

    if-nez v9, :cond_14

    iget-object v8, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v8, LX/022v;

    const-string v7, "onboarding start returned no response"

    iget v6, v1, LX/06zc;->A00:I

    iget-object v5, v8, LX/022v;->A04:LX/07qf;

    :cond_11
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02Ui;

    iget-object v2, v0, LX/02Ui;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/02Ui;->A00:LX/0Mzo;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v1, v2, v3}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/022v;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error state updated: gateAttempt=%d reason=%s gatewayState=%s"

    invoke-static {v10, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    move-object v2, v9

    move-object v0, v9

    goto :goto_9

    :cond_13
    move-object v5, v9

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, LX/06FR;->A00()Z

    move-result v2

    iget-object v0, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v0, LX/022v;

    if-eqz v2, :cond_16

    iget-object v6, v0, LX/022v;->A04:LX/07qf;

    :cond_15
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Ui;

    sget-object v4, LX/0Ji1;->A00:LX/0Ji1;

    iget-boolean v2, v0, LX/02Ui;->A02:Z

    iget-object v1, v0, LX/02Ui;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v4, v1, v2}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    iget-object v2, v0, LX/022v;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06zc;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/06zc;->A05:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v1, LX/06zc;->A01:I

    invoke-virtual {v2, v3, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/06zc;->A01:I

    const/4 v8, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x1

    if-eqz v5, :cond_19

    if-eq v5, v9, :cond_1a

    if-eq v5, v4, :cond_1c

    if-eq v5, v3, :cond_1e

    iget v13, v1, LX/06zc;->A00:I

    if-eq v5, v10, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    iget-object v2, v0, LX/00e4;->A01:LX/00kx;

    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v9, v1, LX/06zc;->A01:I

    invoke-static {v1}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    iget-object v2, v0, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v4, v1, LX/06zc;->A01:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1d

    return-object v6

    :cond_1c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    iget-object v2, v0, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v3, v1, LX/06zc;->A01:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1f

    return-object v6

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v2

    check-cast v12, LX/04OO;

    if-nez v12, :cond_20

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkForUnsavedDrafts: unsaved draft is null"

    invoke-static {v1, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_20
    iget-object v11, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v11, LX/00e4;

    iget-object v5, v11, LX/00e4;->A06:LX/06jA;

    sget-object v2, LX/04Pi;->A00:LX/0Bay;

    sget-object v4, LX/04Pi;->A02:[LX/1Lzn;

    aget-object v0, v4, v9

    invoke-interface {v2, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04Pi;->A01:LX/0Bay;

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    iget-object v0, v12, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v12, LX/04OO;->A0T:LX/04G1;

    iget-wide v2, v0, LX/04G1;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    :cond_21
    const/4 v13, 0x1

    iget-object v0, v11, LX/00e4;->A04:LX/09Je;

    iput-object v12, v1, LX/06zc;->A03:Ljava/lang/Object;

    iput-object v11, v1, LX/06zc;->A05:Ljava/lang/Object;

    iput-wide v4, v1, LX/06zc;->A02:J

    iput v9, v1, LX/06zc;->A00:I

    iput v10, v1, LX/06zc;->A01:I

    invoke-virtual {v0, v12, v1}, LX/09Je;->A00(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_23

    return-object v6

    :cond_22
    iget-wide v4, v1, LX/06zc;->A02:J

    iget-object v11, v1, LX/06zc;->A05:Ljava/lang/Object;

    check-cast v11, LX/00e4;

    iget-object v12, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v12, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v11, LX/00e4;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v10, LX/00e4;

    iget-object v0, v12, LX/04OO;->A0I:LX/00eS;

    iput-object v0, v10, LX/00e4;->A03:LX/00eS;

    iget-object v3, v12, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v12, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/00lM;

    if-eqz v0, :cond_24

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    if-eq v2, v9, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    iput-boolean v0, v10, LX/00e4;->A08:Z

    iget-object v10, v10, LX/00e4;->A06:LX/06jA;

    sget-object v2, LX/04Pi;->A00:LX/0Bay;

    sget-object v11, LX/04Pi;->A02:[LX/1Lzn;

    aget-object v0, v11, v9

    invoke-interface {v2, v10, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, v12, LX/04OO;->A0T:LX/04G1;

    iget-wide v2, v0, LX/04G1;->A01:J

    sget-object v9, LX/04Pi;->A01:LX/0Bay;

    const/4 v0, 0x0

    aget-object v0, v11, v0

    invoke-static {v10, v9, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iput-object v7, v1, LX/06zc;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/06zc;->A05:Ljava/lang/Object;

    iput-wide v4, v1, LX/06zc;->A02:J

    iput v13, v1, LX/06zc;->A00:I

    iput v8, v1, LX/06zc;->A01:I

    invoke-static {v1}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_28
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/06zc;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    if-eqz v2, :cond_2b

    iget-object v0, v1, LX/06zc;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06zc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0jfy;

    iget-wide v3, v1, LX/06zc;->A02:J

    iget v2, v1, LX/06zc;->A00:I

    iget-object v0, v1, LX/06zc;->A03:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v7, v1, LX/06zc;->A01:I

    move-object v7, v5

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    move-wide v11, v3

    invoke-static/range {v7 .. v12}, LX/0nLq;->A01(LX/0jfy;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_29

    return-object v6

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    return-object v6

    :catch_3
    move-exception v0

    throw v0
.end method
