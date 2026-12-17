.class public final Lcom/meta/hatch/activation/HatchActivationQplLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FAc;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Z


# direct methods
.method private final A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "failure_reason"

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v1, p2, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v3, p1, v0, p3, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "fail_behavior"

    invoke-virtual {v3, p1, v0, p5, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0b1A;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0unk;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0unk;

    iget v0, v5, LX/0unk;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v5, LX/0unk;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0unk;->A01:I

    :goto_0
    iget-object v3, v5, LX/0unk;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0unk;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v5, LX/0unk;

    invoke-direct {v5, p0, v4, v1}, LX/0unk;-><init>(Lcom/meta/hatch/activation/HatchActivationQplLogger;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v9, v5, LX/0unk;->A00:I

    iget-object p1, v5, LX/0unk;->A02:Ljava/lang/Object;

    check-cast p1, LX/0b1A;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v9, 0x2bcd0c96

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v3, 0x0

    invoke-virtual {v7, v9, v3, v4}, LX/0FAc;->A02(IIZ)V

    const-string v0, "trigger"

    move-object/from16 v2, p2

    invoke-virtual {v7, v9, v0, v2, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0, v2, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0, v3}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :try_start_0
    iput-object p1, v5, LX/0unk;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0unk;->A00:I

    iput v4, v5, LX/0unk;->A01:I

    move-object/from16 v0, p4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0XOT;

    iget-object v4, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v5, "fetch_end"

    const/4 v12, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v4, v9, v5, v2}, LX/0FAc;->A03(ILjava/lang/String;I)V

    if-nez v3, :cond_4

    const-string v10, "fetch_failed"

    const-string v11, "null_result"

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v1, v2}, LX/0FAc;->A07(ISI)V

    return-object v3

    :cond_4
    invoke-virtual {v3}, LX/0XOT;->A00()LX/0b1A;

    move-result-object v5

    if-eq v5, p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v4, v9, v0, v2, v6}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v7, "new_state"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v7, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_6

    const-string v2, "old_state"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v2, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "state_advanced"

    invoke-virtual {v4, v9, v0, v6}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v4, v9, v0, v6}, LX/0FAc;->A07(ISI)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    const v9, 0x2bcd0c96

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const/4 v13, 0x0

    const-string v2, "fetch_end"

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v2, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v10, "exception"

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v1, v0}, LX/0FAc;->A07(ISI)V

    throw v4

    :catch_2
    move-exception v4

    const v9, 0x2bcd0c96

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "fetch_end"

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v2, 0x0

    invoke-virtual {v3, v9, v1, v2}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v1, v0, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v9, v0, v2}, LX/0FAc;->A07(ISI)V

    throw v4
.end method

.method public final A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p2, LX/0unk;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0unk;

    iget v0, v4, LX/0unk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0unk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unk;->A01:I

    :goto_0
    iget-object v2, v4, LX/0unk;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0unk;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v4, LX/0unk;

    invoke-direct {v4, p0, p2, v3}, LX/0unk;-><init>(Lcom/meta/hatch/activation/HatchActivationQplLogger;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v8, v4, LX/0unk;->A00:I

    iget-object v12, v4, LX/0unk;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x264

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "fail_closed"

    :goto_1
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v2, 0x2bcd04f4

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v5}, LX/0FAc;->A02(IIZ)V

    const-string v0, "fetch_mode"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onboarding_statuses_start"

    invoke-virtual {v3, v2, v0, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    const-string v12, "fail_open"

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v12, v4, LX/0unk;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0unk;->A00:I

    iput v5, v4, LX/0unk;->A01:I

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    const v8, 0x2bcd04f4

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, LX/0XOT;

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "onboarding_statuses_end"

    const/4 v11, 0x0

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v1, v4}, LX/0FAc;->A03(ILjava/lang/String;I)V

    if-nez v2, :cond_5

    const-string v9, "fetch_failed"

    const-string v10, "null_result"

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_8

    :cond_5
    iget-object v5, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    iget-object v0, v2, LX/0XOT;->A01:LX/0arR;

    const-string v1, "null"

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v0, "waitlist_status"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v6, v2, LX/0XOT;->A0A:Z

    const-string v0, "has_redeemed_invite_code"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    iget-object v0, v2, LX/0XOT;->A00:LX/0arK;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v0, "ccv_status"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0XOT;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    const-string v0, "is_geo_gated"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    iget-boolean v6, v2, LX/0XOT;->A09:Z

    const-string v0, "has_completed_activation"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    iget-object v0, v2, LX/0XOT;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "has_provisioned_vm"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0XOT;->A08:Z

    const-string v0, "tos_consent_present"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    invoke-virtual {v2}, LX/0XOT;->A00()LX/0b1A;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolved_destination"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_7
    move-object v6, v1

    goto :goto_6

    :cond_8
    move-object v6, v1

    goto :goto_5

    :goto_7
    const/4 v0, 0x2

    :goto_8
    invoke-virtual {v3, v8, v0, v4}, LX/0FAc;->A07(ISI)V

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v4

    const v8, 0x2bcd04f4

    goto :goto_a

    :catch_1
    move-exception v4

    const v8, 0x2bcd04f4

    goto :goto_9

    :catch_2
    move-exception v4

    :goto_9
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "onboarding_statuses_end"

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v1, v3}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    goto :goto_b

    :catch_3
    move-exception v4

    :goto_a
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "onboarding_statuses_end"

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v1, v3}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v9, "exception"

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_b
    invoke-virtual {v2, v8, v0, v3}, LX/0FAc;->A07(ISI)V

    throw v4
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v1, "activation_step_failed"

    const v2, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, LX/0FAc;->A03(ILjava/lang/String;I)V

    const-string v0, "step_name"

    invoke-virtual {v3, v2, v0, p1, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v0, p2, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v3, v2, v0, p3, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "error_message"

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "request_type"

    invoke-virtual {v3, v2, v0, p5, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A06(ILjava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
