.class public abstract Lcom/meta/hatch/network/HatchSendAckWaitKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-wide/from16 v7, p4

    move-object/from16 p0, p3

    move-object/from16 v10, p2

    const/4 v3, 0x2

    move-object v4, p1

    instance-of v0, p1, LX/0unN;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0unN;

    iget v1, v0, LX/0unN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0unN;

    iget v2, v13, LX/0unN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0unN;->A00:I

    :goto_0
    iget-object v2, v13, LX/0unN;->A03:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0unN;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object p4

    throw p4

    :cond_2
    new-instance v13, LX/0unN;

    invoke-direct {v13, v3, p1}, LX/0unN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-wide v5, v13, LX/0unN;->A02:J

    iget-wide v7, v13, LX/0unN;->A01:J

    iget-object p0, v13, LX/0unN;->A06:Ljava/lang/Object;

    iget-object v10, v13, LX/0unN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v13, LX/0unN;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-wide v0, v7

    goto :goto_2

    :catch_0
    move-exception p4

    :goto_1
    invoke-static {v13}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v2

    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v1, "Send watchdog: requestId="

    const/16 p1, 0x8

    const-string v4, "HatchSendAckWait"

    if-eqz v0, :cond_6

    const-wide/32 p2, 0x1d4c0

    cmp-long v0, v2, p2

    if-gez v0, :cond_6

    invoke-static {v9, p1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not acked yet, but the gateway is still receiving; waiting"

    invoke-static {v0, v4, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-wide/16 v0, 0x3a98

    :goto_2
    const/4 v4, 0x0

    :try_start_1
    const/16 v3, 0x15

    new-instance v2, LX/06zg;

    invoke-direct {v2, p0, v4, v3}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v13, LX/0unN;->A04:Ljava/lang/Object;

    iput-object v10, v13, LX/0unN;->A05:Ljava/lang/Object;

    iput-object p0, v13, LX/0unN;->A06:Ljava/lang/Object;

    iput-wide v7, v13, LX/0unN;->A01:J

    iput-wide v5, v13, LX/0unN;->A02:J

    iput v11, v13, LX/0unN;->A00:I

    invoke-static {v13, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p4

    goto :goto_1

    :goto_3
    if-ne v2, v12, :cond_5

    return-object v12

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v9, p1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v4, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    throw p4
.end method
