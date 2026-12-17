.class public final LX/0NNr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jlm;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v11

    iget-object v6, v1, LX/0NNr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0NNr;->A01:LX/0Jlm;

    move-object/from16 v23, v0

    iget-object v3, v1, LX/0NNr;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v6, v0, v3}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v5

    iget-object v0, v1, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROl;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ou6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CTr;

    :goto_0
    iget v0, v4, LX/0ROl;->A00:I

    invoke-static {v10, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "ctd_ad_preview:"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ":"

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/025N;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_18

    iget-object v2, v9, LX/0CTr;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v9, LX/0CTr;->A02:Ljava/lang/String;

    invoke-static {v3, v8, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greeting"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "admin"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WAG;

    invoke-static {v7, v3}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v13}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13, v7}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0CTr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ROl;->A07(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v3}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v2, LX/0WAG;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v7}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/16 v18, 0x0

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const-wide/16 v0, 0x0

    :goto_9
    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v24

    const-wide/16 v0, 0x2

    add-long v24, v24, v0

    :goto_a
    iget-object v1, v9, LX/0CTr;->A04:Ljava/lang/String;

    const-wide/16 v13, 0x1

    sub-long v16, v24, v13

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface/range {v23 .. v23}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v0}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_10

    :goto_b
    check-cast v13, LX/0Jlm;

    if-eqz v13, :cond_12

    if-nez v18, :cond_12

    new-instance v0, LX/0IJh;

    invoke-direct {v0}, LX/0IJh;-><init>()V

    invoke-virtual {v0, v7}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/0IJh;->A1a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0IJh;->A1b(Ljava/lang/String;)V

    iget-boolean v7, v0, LX/0Rq0;->A1P:Z

    if-eq v7, v10, :cond_11

    iput-boolean v10, v0, LX/0Rq0;->A1P:Z

    iput-boolean v12, v0, LX/0IJh;->A10:Z

    :cond_11
    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v0, v7}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    sget-object v7, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v0, v7, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    new-instance v1, LX/0WAG;

    invoke-direct {v1, v6, v5, v0, v13}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    iput v10, v1, LX/0WAG;->A00:I

    move-object v0, v4

    check-cast v0, LX/0HKS;

    invoke-virtual {v0, v1}, LX/0HKS;->A08(LX/0ngA;)I

    :cond_12
    if-eqz v8, :cond_19

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://media?raw_id=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/0CTr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06j1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    goto :goto_b

    :cond_14
    iget-wide v13, v9, LX/0CTr;->A00:J

    const-wide/16 v15, 0x3e8

    add-long/2addr v0, v15

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    goto/16 :goto_a

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    invoke-interface {v0}, LX/0ngA;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_16
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    invoke-interface {v0}, LX/0ngA;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_16

    move-object v13, v1

    goto :goto_c

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_9

    :goto_d
    :try_start_0
    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v7, v0

    goto :goto_f

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ROl;->A07(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    :goto_f
    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0RId;->A08:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcZ;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0PcZ;->A03:Ljava/lang/String;

    :goto_10
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v2}, LX/0ROl;->A07(Ljava/lang/Object;)V

    :cond_1b
    sget-object v19, LX/0QqG;->A00:LX/0QqG;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v24

    :goto_11
    const/4 v13, 0x0

    const v0, 0x7f132062

    new-instance v8, LX/0HxK;

    invoke-direct {v8, v0, v13}, LX/0HxK;-><init>(ILjava/lang/String;)V

    sget-object v12, LX/0009;->A05:Ljava/lang/Integer;

    const/16 v0, 0x3a

    new-instance v1, LX/0oxI;

    invoke-direct {v1, v7, v0}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    const-string v2, " "

    invoke-virtual {v8, v11}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1d

    invoke-virtual {v1, v6}, LX/0oxI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f132063

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v1, v9}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v8

    const-string v2, "#999999"

    sget-object v1, LX/0KTI;->A03:LX/0KTI;

    new-instance v0, LX/0PcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0PcZ;->A01:I

    iput v8, v0, LX/0PcZ;->A00:I

    iput-boolean v10, v0, LX/0PcZ;->A05:Z

    iput-object v2, v0, LX/0PcZ;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0PcZ;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0PcZ;->A02:LX/0KTI;

    invoke-static {v12}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/0IJf;

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v18}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_12
    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-virtual/range {v19 .. v25}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v1

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0, v3}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0IJh;->A1a(Ljava/lang/String;)V

    check-cast v4, LX/0HKS;

    invoke-virtual {v4, v1}, LX/0HKS;->A08(LX/0ngA;)I

    :cond_1c
    return-void

    :cond_1d
    sget-object v1, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v12}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/0IJf;

    move-object v14, v13

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v18}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_1e
    const-wide/16 v0, 0x2

    sub-long v24, v24, v0

    goto/16 :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_10
.end method

.method public final A01()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v9

    iget-object v3, v1, LX/0NNr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0NNr;->A01:LX/0Jlm;

    invoke-static {v9, v3, v10}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v6

    iget-object v0, v1, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ROl;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v5, LX/06hv;->A1c:LX/06hv;

    invoke-virtual {v0, v5}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v4

    const-string v0, "ig_wa_context_moved_cta_"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v5

    const-string v0, "ig_wa_context_moved_ts_"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v5, v4, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    const-wide/16 v15, 0x0

    cmp-long v0, v20, v15

    if-lez v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0ROl;->A00:I

    add-int/lit8 v11, v0, -0x1

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v11, :cond_2

    invoke-virtual {v2, v11}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ngA;

    invoke-interface {v12}, LX/0ngA;->DP5()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_0

    invoke-interface {v12}, LX/0ngA;->DP5()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    instance-of v0, v12, LX/0WAG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v12, LX/0WAG;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v11, 0x1

    cmp-long v0, v11, v4

    if-gtz v0, :cond_4

    cmp-long v0, v4, v20

    if-gtz v0, :cond_4

    const/4 v12, 0x0

    const v0, 0x7f13230b

    new-instance v1, LX/0HxK;

    invoke-direct {v1, v0, v12}, LX/0HxK;-><init>(ILjava/lang/String;)V

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    const-string v4, "\n"

    invoke-virtual {v1, v9}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v3}, LX/0osN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v5}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0IJf;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    sget-object v15, LX/0QqG;->A00:LX/0QqG;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-virtual/range {v15 .. v21}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v0

    check-cast v2, LX/0HKS;

    invoke-virtual {v2, v0}, LX/0HKS;->A08(LX/0ngA;)I

    return-void

    :cond_3
    const v0, 0x7f13230c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v4, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0Ql2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v7, v4, v0, v8}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v5}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v11, LX/0IJf;

    move-object v13, v11

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    return-void
.end method
