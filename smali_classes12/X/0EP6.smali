.class public final LX/0EP6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0EP6;->$t:I

    iput-object p6, p0, LX/0EP6;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0EP6;->A00:J

    iput-wide p4, p0, LX/0EP6;->A01:J

    iput-object p7, p0, LX/0EP6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v1, v4, LX/0EP6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-wide v5, v4, LX/0EP6;->A01:J

    iget-object v3, v4, LX/0EP6;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XPT;

    iget-wide v1, v3, LX/0XPT;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v5, v3, LX/0XPT;->A03:J

    iget-wide v1, v4, LX/0EP6;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget v0, v3, LX/0XPT;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0XPT;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0XPT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0EP6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HIL;

    iget-boolean v0, v1, LX/0HIL;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0HIL;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0HIL;->A02:Z

    iget-object v0, v1, LX/0HIL;->A00:Lkotlin/jvm/functions/Function1;

    const-string v2, "low_quality_indicator_toast_impression"

    :goto_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0EP6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D0n;

    iget-object v2, v0, LX/0D0n;->A01:LX/0D0r;

    if-nez v2, :cond_2

    new-instance v2, LX/0D0r;

    invoke-direct {v2, v0}, LX/0D0r;-><init>(LX/0D0n;)V

    iput-object v2, v0, LX/0D0n;->A01:LX/0D0r;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D0r;->A02:Z

    iget-wide v0, v4, LX/0EP6;->A00:J

    iput-wide v0, v2, LX/0D0r;->A00:J

    iget-wide v0, v4, LX/0EP6;->A01:J

    iput-wide v0, v2, LX/0D0r;->A01:J

    iget-object v0, v4, LX/0EP6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D2y;

    iget-object v0, v0, LX/0D2y;->A00:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->DE7()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0EP6;->A03:Ljava/lang/Object;

    check-cast v8, LX/0aRQ;

    iget-object v9, v4, LX/0EP6;->A02:Ljava/lang/Object;

    check-cast v9, LX/0SIK;

    iget-wide v2, v4, LX/0EP6;->A00:J

    iget-wide v10, v4, LX/0EP6;->A01:J

    iget-object v0, v8, LX/0aRQ;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/0Jo1;->A00:Z

    :goto_1
    invoke-virtual {v9}, LX/0SIK;->A08()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_1b

    invoke-virtual {v9}, LX/0SIK;->A04()V

    iget-object v6, v9, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODP;

    iget-object v1, v0, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0JG2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JG2;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODP;

    invoke-virtual {v1, v0}, LX/0JG2;->A09(LX/0ODP;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, LX/0SIK;->A03()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, LX/0SIK;->A01()LX/0ODP;

    move-result-object v7

    if-nez v7, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_8
    iget-object v6, v7, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v6, LX/0JG2;

    if-eqz v0, :cond_18

    const/16 v19, 0x0

    iget-object v0, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object v0, v0, LX/0Rms;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    const/16 v19, 0x1

    :cond_9
    invoke-virtual {v9}, LX/0SIK;->A04()V

    :try_start_0
    iget-object v0, v8, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    const/4 v15, 0x0

    invoke-static/range {v20 .. v20}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Rms;

    iget-object v0, v13, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0SFP;->A04:LX/00Bb;

    iget v0, v14, LX/00AO;->A00:I

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0ODP;->A01:LX/0SIK;

    iget-object v12, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v12}, LX/06fq;->ENa()Z

    move-result v18

    if-eqz v18, :cond_a

    const-string v0, "IncrementalMountExtension.releaseQueuedOffscreen"

    invoke-interface {v12, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v5

    const-string v4, "queued"

    iget v0, v14, LX/00AO;->A00:I

    invoke-interface {v5, v4, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0fgl;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_a
    :try_start_1
    iget-object v0, v13, LX/0Rms;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_b

    const/4 v5, 0x1

    :cond_b
    :goto_4
    iget v0, v14, LX/00AO;->A00:I

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v2

    if-gez v0, :cond_c

    invoke-virtual {v14, v15}, LX/00Bb;->A01(I)J

    move-result-wide v0

    iget-object v4, v13, LX/0Rms;->A02:LX/0Vif;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v1}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v13, v0, v1}, LX/0TcD;->A09(LX/0Rms;J)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v7, v4, v0, v5}, LX/0TcD;->A05(LX/0ODP;LX/0QoD;ZZ)V

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_d

    iget v0, v14, LX/00AO;->A00:I

    if-nez v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Rms;->A04:Ljava/lang/Integer;

    :cond_d
    if-eqz v18, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v12}, LX/06fq;->BAE()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_e

    :try_start_3
    invoke-interface {v12}, LX/06fq;->BAE()V

    :cond_e
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_f
    :goto_5
    invoke-virtual {v9}, LX/0SIK;->A03()V

    if-eqz v19, :cond_12

    :cond_10
    const/4 v1, 0x0

    iget-object v0, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object v0, v0, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0SFP;->A04:LX/00Bb;

    iget v0, v0, LX/00AO;->A00:I

    if-eqz v0, :cond_1c

    :cond_11
    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_12
    iget-object v0, v8, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_16

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_11

    :try_start_4
    invoke-virtual {v9}, LX/0SIK;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v13, v8, LX/0aRQ;->A09:LX/19yl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v12, v8, LX/0aRQ;->A03:LX/0QCU;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v20

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EIP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, LX/0SIK;->A03()V

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v7, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object v14, v0, LX/0Rms;->A0C:LX/0QqD;

    iget-wide v0, v14, LX/0QqD;->A08:J

    iget-object v14, v14, LX/0QqD;->A09:Ljava/lang/Object;

    invoke-static {v7}, LX/0JG2;->A02(LX/0ODP;)V

    sget-object v15, LX/0EIP;->A03:LX/0EIP;

    if-ne v13, v15, :cond_14

    if-eqz v14, :cond_14

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_14

    sub-long/2addr v4, v0

    cmp-long v0, v4, v16

    if-gez v0, :cond_13

    const-wide/16 v4, 0x0

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v12, LX/0QCU;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0M2M;

    if-nez v12, :cond_15

    new-instance v0, LX/0M2M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0M2M;->A00:J

    invoke-virtual {v1, v14, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    iget-wide v0, v12, LX/0M2M;->A00:J

    const-wide/16 v16, 0x4

    div-long v0, v0, v16

    const-wide/16 v14, 0x3

    mul-long/2addr v0, v14

    div-long v4, v4, v16

    add-long/2addr v0, v4

    iput-wide v0, v12, LX/0M2M;->A00:J

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-static {v7}, LX/0JG2;->A02(LX/0ODP;)V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v9}, LX/0SIK;->A03()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7}, LX/0JG2;->A02(LX/0ODP;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, LX/0SIK;->A03()V

    throw v0

    :cond_18
    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.GapWorkerCallbacks<kotlin.Any>"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0JG2;

    :goto_9
    invoke-virtual {v6, v7}, LX/0JG2;->A0A(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_1a

    invoke-virtual {v9}, LX/0SIK;->A04()V

    :try_start_8
    invoke-virtual {v6, v7}, LX/0JG2;->A09(LX/0ODP;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v9}, LX/0SIK;->A03()V

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, LX/0SIK;->A03()V

    throw v0

    :cond_1a
    invoke-virtual {v6, v7}, LX/0JG2;->A0A(LX/0ODP;)Z

    move-result v1

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, LX/0SIK;->A08()Z

    move-result v1

    :cond_1c
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
