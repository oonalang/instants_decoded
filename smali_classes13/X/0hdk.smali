.class public final LX/0hdk;
.super LX/0BX7;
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

    iput p1, p0, LX/0hdk;->$t:I

    iput-object p7, p0, LX/0hdk;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0hdk;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0hdk;->A00:J

    iput-wide p4, p0, LX/0hdk;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0hdk;->$t:I

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0hdk;->A01:J

    iget-object v6, v5, LX/0hdk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZyY;

    iget-wide v1, v6, LX/0ZyY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0ZyY;->A03:J

    iget-wide v1, v5, LX/0hdk;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0ZyY;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, v6, LX/0ZyY;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0ZyY;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0hdk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QDT;

    iget-boolean v0, v1, LX/0QDT;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0QDT;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0QDT;->A02:Z

    iget-object v1, v1, LX/0QDT;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "low_quality_indicator_toast_impression"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v5, LX/0hdk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ffP;

    iget-object v9, v5, LX/0hdk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0XAp;

    iget-wide v2, v5, LX/0hdk;->A00:J

    iget-wide v10, v5, LX/0hdk;->A01:J

    iget-object v0, v8, LX/0ffP;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/0SWk;->A00:Z

    :goto_0
    invoke-virtual {v9}, LX/0XAp;->A07()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0ffP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1c

    invoke-virtual {v9}, LX/0XAp;->A03()V

    iget-object v6, v9, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    invoke-static {v6, v4}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    iget-object v1, v0, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0JJ2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JJ2;

    invoke-static {v6, v4}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JJ2;->A09(LX/0RCX;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LX/0XAp;->A02()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v9, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_8

    invoke-static {v6, v4}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v1

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v0, LX/0JJ2;

    if-eqz v0, :cond_6

    if-nez v7, :cond_7

    move-object v7, v1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const-string v0, "Multiple GapWorkerCallbacks extensions are registered on one MountDelegate."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v7, :cond_9

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_9
    iget-object v6, v7, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v6, LX/0JJ2;

    if-eqz v0, :cond_19

    const/16 v19, 0x0

    iget-object v0, v7, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wh1;

    iget-object v0, v0, LX/0Wh1;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_a

    const/16 v19, 0x1

    :cond_a
    invoke-virtual {v9}, LX/0XAp;->A03()V

    :try_start_0
    iget-object v0, v8, LX/0ffP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    const/4 v15, 0x0

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Wh1;

    iget-object v0, v13, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v0, :cond_10

    iget-object v14, v0, LX/0WwP;->A04:LX/00Ay;

    iget v0, v14, LX/00AL;->A00:I

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0RCX;->A01:LX/0XAp;

    iget-object v12, v0, LX/0XAp;->A07:LX/06fm;

    invoke-interface {v12}, LX/06fm;->E8L()Z

    move-result v18

    if-eqz v18, :cond_b

    const-string v0, "IncrementalMountExtension.releaseQueuedOffscreen"

    invoke-interface {v12, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v5

    const-string v4, "queued"

    iget v0, v14, LX/00AL;->A00:I

    invoke-interface {v5, v4, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0loH;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_b
    :try_start_1
    iget-object v0, v13, LX/0Wh1;->A04:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_c
    :goto_4
    :try_start_2
    iget v0, v14, LX/00AL;->A00:I

    if-eqz v0, :cond_d

    invoke-static/range {v20 .. v20}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    cmp-long v0, v16, v2

    if-gez v0, :cond_d

    invoke-virtual {v14, v15}, LX/00Ay;->A01(I)J

    move-result-wide v0

    iget-object v4, v13, LX/0Wh1;->A02:LX/0ZvM;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0, v1}, LX/0ZvM;->A03(J)LX/0UEa;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v13, v0, v1}, LX/0YWl;->A09(LX/0Wh1;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v7, v4, v0, v5}, LX/0YWl;->A05(LX/0RCX;LX/0UEa;ZZ)V

    goto :goto_4

    :cond_d
    if-eqz v5, :cond_e

    iget v0, v14, LX/00AL;->A00:I

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Wh1;->A04:Ljava/lang/Integer;

    :cond_e
    if-eqz v18, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v12}, LX/06fm;->Aqh()V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_f

    :try_start_4
    invoke-interface {v12}, LX/06fm;->Aqh()V

    :cond_f
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_10
    :goto_5
    invoke-virtual {v9}, LX/0XAp;->A02()V

    if-eqz v19, :cond_13

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v7, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wh1;

    iget-object v0, v0, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0WwP;->A04:LX/00Ay;

    iget v0, v0, LX/00AL;->A00:I

    if-eqz v0, :cond_1d

    :cond_12
    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_13
    iget-object v0, v8, LX/0ffP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_12

    :try_start_5
    invoke-virtual {v9}, LX/0XAp;->A03()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v13, v8, LX/0ffP;->A09:LX/0Ukl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v12, v8, LX/0ffP;->A03:LX/0TEK;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v20

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gk6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v9}, LX/0XAp;->A02()V

    invoke-static/range {v20 .. v20}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v7, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wh1;

    iget-object v14, v0, LX/0Wh1;->A0C:LX/0UFs;

    iget-wide v0, v14, LX/0UFs;->A08:J

    iget-object v14, v14, LX/0UFs;->A09:Ljava/lang/Object;

    invoke-static {v7}, LX/0JJ2;->A02(LX/0RCX;)V

    sget-object v15, LX/0Gk6;->A03:LX/0Gk6;

    if-ne v13, v15, :cond_15

    if-eqz v14, :cond_15

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_15

    sub-long/2addr v4, v0

    cmp-long v0, v4, v16

    if-gez v0, :cond_14

    const-wide/16 v4, 0x0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v12, LX/0TEK;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PTs;

    if-nez v12, :cond_16

    new-instance v0, LX/0PTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0PTs;->A00:J

    invoke-virtual {v1, v14, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-wide v0, v12, LX/0PTs;->A00:J

    const-wide/16 v16, 0x4

    div-long v0, v0, v16

    const-wide/16 v14, 0x3

    mul-long/2addr v0, v14

    div-long v4, v4, v16

    add-long/2addr v0, v4

    iput-wide v0, v12, LX/0PTs;->A00:J

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-static {v7}, LX/0JJ2;->A02(LX/0RCX;)V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v9}, LX/0XAp;->A02()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7}, LX/0JJ2;->A02(LX/0RCX;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, LX/0XAp;->A02()V

    throw v0

    :cond_19
    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.GapWorkerCallbacks<kotlin.Any>"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0JJ2;

    :goto_9
    invoke-virtual {v6, v7}, LX/0JJ2;->A0A(LX/0RCX;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0ffP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1a

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_1b

    invoke-virtual {v9}, LX/0XAp;->A03()V

    :try_start_9
    invoke-virtual {v6, v7}, LX/0JJ2;->A09(LX/0RCX;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v9}, LX/0XAp;->A02()V

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, LX/0XAp;->A02()V

    throw v0

    :cond_1b
    invoke-virtual {v6, v7}, LX/0JJ2;->A0A(LX/0RCX;)Z

    move-result v1

    goto :goto_b

    :cond_1c
    invoke-virtual {v9}, LX/0XAp;->A07()Z

    move-result v1

    :cond_1d
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
