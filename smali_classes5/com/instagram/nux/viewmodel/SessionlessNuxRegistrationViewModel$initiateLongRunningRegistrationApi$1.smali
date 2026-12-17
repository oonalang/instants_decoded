.class public final Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nux.viewmodel.SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1"
    f = "SessionlessNuxRegistrationViewModel.kt"
    l = {
        0x1e8,
        0x1f9,
        0x219
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZ)V
    .locals 1

    iput-wide p8, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A01:J

    iput-object p1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput-boolean p10, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A08:Z

    iput-object p2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-wide v8, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A01:J

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v10, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A08:Z

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v1, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A00:I

    const/16 v18, 0x0

    const-string v17, "timeout"

    const-string v9, "flow_type"

    const-string v8, "failure_reason"

    const/16 v16, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    :try_start_2
    iget-wide v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A01:J

    iget-object v14, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v13, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A06:Ljava/lang/String;

    const/4 v4, 0x0
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v12, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A03:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A07:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A05:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A04:Ljava/lang/String;

    new-instance v2, LX/0AFy;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0AFy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v5, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A00:I

    invoke-static {v7, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-wide/16 v0, 0x1f4

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    new-instance v3, LX/0AGt;

    move-object/from16 v2, v18

    invoke-direct {v3, v11, v2, v0, v1}, LX/0AGt;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;J)V

    invoke-static {v3, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    if-nez v0, :cond_6

    iput-boolean v5, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    move/from16 v0, v16

    iput v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A00:I

    const-wide/16 v2, 0x1f4

    const-wide/16 v0, 0x3e9

    sget-object v10, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v10, v2, v3, v0, v1}, LX/06kb;->A09(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    iget-object v10, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const-string v3, "failure"

    iget-object v2, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v1, 0x15c00001

    const-string v0, "setup_auto_retry"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iput-boolean v0, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    iput-boolean v5, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    invoke-static {v10}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch LX/0ucP; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    const/4 v4, 0x0

    :catch_1
    :try_start_4
    iget-object v11, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v2, "registration_api_completed"

    const-string v1, "timed_out"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v14

    iget-object v13, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v12, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    iget-wide v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A01:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Registration API timed out after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    move-object/from16 v2, v17

    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/16 v2, 0x9e1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v12, v15, v0}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    invoke-virtual {v14, v13, v12, v10, v0}, LX/07xm;->A04(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A08:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    if-nez v0, :cond_8

    iput-boolean v5, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Y:Z

    iput v3, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A00:I

    const-wide/16 v2, 0x1f4

    const-wide/16 v0, 0x3e9

    sget-object v10, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v10, v2, v3, v0, v1}, LX/06kb;->A09(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iget-object v10, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const v2, 0x15c00001

    const-string v1, "setup_auto_retry"

    move-object/from16 v0, v17

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    iput-boolean v0, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0X:Z

    iput-boolean v5, v10, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0Q:Z

    invoke-static {v10}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)V

    goto/16 :goto_0

    :goto_4
    return-object v6

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :cond_8
    iget-object v0, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v12

    goto :goto_7

    :catch_3
    move-exception v12

    const/4 v4, 0x0

    :goto_7
    iget-object v7, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1;->A02:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v6, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "registration_cancelled"

    const v5, 0x15c00001

    invoke-virtual {v6, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v11

    iget-object v10, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v2, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v3, "cancelled"

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    const-string v0, "Registration coroutine cancelled (activity/ViewModel destroyed)"

    invoke-virtual {v11, v10, v2, v0, v1}, LX/07xm;->A04(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-nez v0, :cond_9

    iget-object v2, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    sget-object v1, LX/05Bu;->A03:LX/05Bu;

    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v5, v8, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_9
    throw v12
.end method
