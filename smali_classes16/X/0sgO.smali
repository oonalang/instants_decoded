.class public final LX/0sgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:LX/0nzR;


# direct methods
.method public constructor <init>(LX/0nzR;)V
    .locals 0

    iput-object p1, p0, LX/0sgO;->A00:LX/0nzR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v9, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    instance-of v0, v9, LX/0Zzh;

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, LX/0Zzh;

    if-eqz v0, :cond_25

    iget-object v8, v0, LX/0Zzh;->A00:LX/0fms;

    if-eqz v8, :cond_25

    instance-of v0, v10, LX/0nak;

    if-eqz v0, :cond_25

    check-cast v10, LX/0nak;

    if-eqz v10, :cond_25

    iget-object v0, v10, LX/0nak;->A01:LX/0gJL;

    invoke-virtual {v0}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_0
    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v7, v0, LX/0sgO;->A00:LX/0nzR;

    iget-object v0, v8, LX/0fms;->A05:LX/0nzR;

    if-ne v0, v7, :cond_25

    iget-object v0, v10, LX/0nak;->A01:LX/0gJL;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v4, v8, LX/0fms;->A00:J

    const-wide/16 v17, 0x1

    add-long v4, v4, v17

    iput-wide v4, v8, LX/0fms;->A00:J

    invoke-virtual {v10, v9}, LX/0nak;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v3

    iget-wide v0, v8, LX/0fms;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_25

    invoke-virtual/range {v29 .. v29}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v3, v0, :cond_f

    iget-object v12, v8, LX/0fms;->A02:LX/0fCx;

    if-eqz v12, :cond_25

    iget-object v2, v12, LX/0fCx;->A01:LX/0fka;

    invoke-virtual {v7, v2}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v12, LX/0fCx;->A02:LX/0lzK;

    iget-object v0, v1, LX/0lzK;->A01:LX/0fka;

    if-ne v0, v2, :cond_25

    iget-boolean v0, v1, LX/0lzK;->A05:Z

    if-eqz v0, :cond_25

    iget-wide v2, v1, LX/0lzK;->A00:J

    iget-wide v0, v12, LX/0fCx;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_25

    iget-object v15, v10, LX/0nak;->A01:LX/0gJL;

    invoke-virtual {v15}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v11, v12, LX/0fCx;->A01:LX/0fka;

    iget-object v9, v12, LX/0fCx;->A02:LX/0lzK;

    iget-object v14, v11, LX/0fka;->A06:Ljava/util/Set;

    instance-of v13, v14, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v13, :cond_0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzK;

    if-eq v0, v9, :cond_1

    iget-boolean v0, v0, LX/0lzK;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0nzR;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    :goto_0
    iget-wide v0, v8, LX/0fms;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_25

    iget-object v2, v12, LX/0fCx;->A01:LX/0fka;

    invoke-virtual {v7, v2}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v12, LX/0fCx;->A02:LX/0lzK;

    iget-object v0, v1, LX/0lzK;->A01:LX/0fka;

    if-ne v0, v2, :cond_25

    iget-boolean v0, v1, LX/0lzK;->A05:Z

    if-eqz v0, :cond_25

    iget-wide v2, v1, LX/0lzK;->A00:J

    iget-wide v0, v12, LX/0fCx;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_25

    invoke-virtual {v15}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v2, 0x0

    iput-boolean v2, v9, LX/0lzK;->A05:Z

    iput-boolean v2, v9, LX/0lzK;->A03:Z

    iput-boolean v2, v9, LX/0lzK;->A04:Z

    iget-wide v0, v9, LX/0lzK;->A00:J

    add-long v0, v0, v17

    iput-wide v0, v9, LX/0lzK;->A00:J

    iget-object v0, v15, LX/0gJL;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0lzK;->A02:Ljava/lang/Object;

    iget-object v3, v9, LX/0lzK;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fms;

    iput-object v6, v0, LX/0fms;->A01:LX/0Mqr;

    goto :goto_1

    :cond_2
    :goto_2
    move-object/from16 v16, v6

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v6, v8, LX/0fms;->A02:LX/0fCx;

    iget-wide v0, v11, LX/0fka;->A00:J

    add-long v0, v0, v17

    iput-wide v0, v11, LX/0fka;->A00:J

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzK;

    iget-boolean v0, v0, LX/0lzK;->A05:Z

    if-eqz v0, :cond_5

    move/from16 v0, v28

    invoke-static {v11, v7, v0}, LX/0nzR;->A01(LX/0fka;LX/0nzR;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v15}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v11}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v10, v11, LX/0fka;->A01:LX/0nTA;

    iget-object v0, v8, LX/0fms;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFo;

    if-eqz v0, :cond_25

    goto :goto_6

    :goto_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move/from16 v0, v28

    iput-boolean v0, v11, LX/0fka;->A07:Z

    iget-object v3, v7, LX/0nzR;->A02:Ljava/util/Map;

    iget-object v1, v11, LX/0fka;->A04:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lzK;

    iput-boolean v2, v4, LX/0lzK;->A05:Z

    iput-boolean v2, v4, LX/0lzK;->A03:Z

    iget-object v0, v4, LX/0lzK;->A01:LX/0fka;

    if-ne v0, v11, :cond_9

    iput-object v6, v4, LX/0lzK;->A01:LX/0fka;

    :cond_9
    iget-object v5, v4, LX/0lzK;->A09:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fms;

    iget-object v0, v1, LX/0fms;->A02:LX/0fCx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0fCx;->A01:LX/0fka;

    if-ne v0, v11, :cond_a

    iput-object v6, v1, LX/0fms;->A02:LX/0fCx;

    :cond_a
    iput-object v6, v1, LX/0fms;->A01:LX/0Mqr;

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0lzK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0lzK;->A06:LX/0efV;

    iget-object v3, v0, LX/0efV;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0lzK;->A07:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_6
    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v1

    invoke-static {v12}, LX/0126;->A00(I)F

    move-result v9

    :try_start_1
    iget-wide v3, v10, LX/0nTA;->A00:J

    const/high16 v8, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_c

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_c

    iput-wide v1, v10, LX/0nTA;->A00:J

    goto :goto_8

    :cond_c
    cmp-long v0, v3, v5

    if-ltz v0, :cond_e

    cmpg-float v0, v9, v8

    if-gez v0, :cond_e

    goto :goto_7

    :cond_d
    invoke-interface {v14}, Ljava/util/Set;->clear()V

    iget-object v2, v7, LX/0nzR;->A05:LX/07xo;

    const/16 v1, 0x53

    new-instance v0, LX/0ism;

    invoke-direct {v0, v1, v11, v7, v10}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_7
    invoke-static {v10, v1, v2}, LX/0nTA;->A00(LX/0nTA;J)V

    :cond_e
    :goto_8
    iget-object v2, v7, LX/0nzR;->A06:LX/07xo;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v11, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-boolean v0, v8, LX/0fms;->A0A:Z

    if-nez v0, :cond_25

    invoke-static {v9, v8, v7}, LX/0nzR;->A03(LX/0ZFo;LX/0fms;LX/0nzR;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v6, v8, LX/0fms;->A04:LX/0lzK;

    iget-object v1, v6, LX/0lzK;->A02:Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v12, v0, LX/0gJL;->A01:Ljava/lang/Object;

    if-eq v1, v12, :cond_25

    iget-wide v0, v6, LX/0lzK;->A00:J

    move-wide/from16 v26, v0

    invoke-virtual {v10, v9}, LX/0nak;->DsS(LX/0ZFo;)F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    const/high16 v25, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v25

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v24

    :try_start_2
    iget-object v0, v7, LX/0nzR;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0gJL;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0ZFo;

    iget-object v10, v0, LX/0ZFo;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/0ZFo;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v10, v1, v11, v0}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZFo;

    instance-of v0, v11, LX/0Zzh;

    if-eqz v0, :cond_11

    check-cast v11, LX/0Zzh;

    if-eqz v11, :cond_11

    iget-object v13, v11, LX/0Zzh;->A00:LX/0fms;

    iget-object v0, v13, LX/0fms;->A05:LX/0nzR;

    if-ne v0, v7, :cond_11

    iget-object v1, v13, LX/0fms;->A03:LX/0efV;

    iget-object v0, v8, LX/0fms;->A03:LX/0efV;

    if-ne v1, v0, :cond_11

    iget-object v1, v13, LX/0fms;->A06:Ljava/lang/Object;

    iget-object v0, v8, LX/0fms;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v10}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_12
    invoke-static {v10}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Zzh;

    iget-object v0, v0, LX/0Zzh;->A00:LX/0fms;

    iget-wide v0, v0, LX/0fms;->A00:J

    invoke-static {v11, v13, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_c

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zzh;

    iget-object v0, v0, LX/0Zzh;->A00:LX/0fms;

    invoke-static {v0, v7}, LX/0nzR;->A05(LX/0fms;LX/0nzR;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v8, v7}, LX/0nzR;->A05(LX/0fms;LX/0nzR;)Z

    move-result v22

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Zzh;

    iget-object v15, v14, LX/0Zzh;->A00:LX/0fms;

    iget-boolean v0, v15, LX/0fms;->A0A:Z

    if-nez v0, :cond_18

    iget-wide v0, v15, LX/0fms;->A00:J

    invoke-static {v14, v13}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v16, v0, v19

    if-nez v16, :cond_18

    iget-object v0, v15, LX/0fms;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    goto :goto_e

    :cond_17
    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    if-eqz v22, :cond_25

    if-eqz v0, :cond_25

    iget-wide v0, v8, LX/0fms;->A00:J

    cmp-long v13, v0, v4

    if-nez v13, :cond_25

    iget-object v0, v8, LX/0fms;->A04:LX/0lzK;

    if-ne v0, v6, :cond_25

    iget-wide v0, v6, LX/0lzK;->A00:J

    cmp-long v4, v0, v26

    if-nez v4, :cond_25

    invoke-virtual/range {v29 .. v29}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v4, v6, LX/0lzK;->A01:LX/0fka;

    if-eqz v4, :cond_1d

    invoke-virtual {v7, v4}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    :goto_11
    iput-object v4, v6, LX/0lzK;->A01:LX/0fka;

    iget-object v0, v4, LX/0fka;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0lzK;->A05:Z

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0lzK;->A03:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v6, LX/0lzK;->A04:Z

    iget-wide v0, v6, LX/0lzK;->A00:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/0lzK;->A00:J

    iput-object v12, v6, LX/0lzK;->A02:Ljava/lang/Object;

    iget-object v12, v6, LX/0lzK;->A08:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fms;

    if-eqz v10, :cond_1b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0fms;->A01:LX/0Mqr;

    goto :goto_12

    :cond_1b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zzh;

    iget-object v0, v0, LX/0Zzh;->A00:LX/0fms;

    if-ne v0, v5, :cond_1c

    goto :goto_12

    :cond_1d
    iget-object v1, v7, LX/0nzR;->A02:Ljava/util/Map;

    iget-object v13, v8, LX/0fms;->A06:Ljava/lang/Object;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fka;

    if-nez v4, :cond_19

    iget-object v8, v8, LX/0fms;->A07:Ljava/lang/String;

    iget-object v5, v9, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Mqr;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/0nzR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTA;

    :goto_13
    invoke-static {v13, v5, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0fka;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0fka;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0fka;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0fka;->A02:LX/0Mqr;

    iput-object v0, v4, LX/0fka;->A01:LX/0nTA;

    iput-object v5, v4, LX/0fka;->A03:LX/0Mqr;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0fka;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0fka;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1e
    new-instance v0, LX/0nTA;

    invoke-direct {v0}, LX/0nTA;-><init>()V

    goto :goto_13

    :cond_1f
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zzh;

    iget-object v8, v0, LX/0Zzh;->A00:LX/0fms;

    iput-object v6, v8, LX/0fms;->A04:LX/0lzK;

    iget-object v0, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    iput-object v0, v8, LX/0fms;->A01:LX/0Mqr;

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0lzK;->A00:J

    new-instance v5, LX/0fCx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fCx;->A01:LX/0fka;

    iput-object v6, v5, LX/0fCx;->A02:LX/0lzK;

    iput-wide v0, v5, LX/0fCx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0fms;->A02:LX/0fCx;

    goto :goto_14

    :cond_20
    iget-object v0, v9, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0fka;->A03:LX/0Mqr;

    iget-wide v0, v4, LX/0fka;->A00:J

    add-long v0, v0, v17

    iput-wide v0, v4, LX/0fka;->A00:J

    move/from16 v0, v28

    invoke-static {v4, v7, v0}, LX/0nzR;->A01(LX/0fka;LX/0nzR;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual/range {v29 .. v29}, LX/0gJL;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v4}, LX/0nzR;->A06(LX/0fka;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v10, v4, LX/0fka;->A01:LX/0nTA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v11}, LX/0126;->A00(I)F

    move-result v1

    :try_start_5
    iget-wide v5, v10, LX/0nTA;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-gez v0, :cond_21

    cmpl-float v0, v1, v25

    if-ltz v0, :cond_21

    iput-wide v2, v10, LX/0nTA;->A00:J

    goto :goto_15

    :cond_21
    cmp-long v0, v5, v8

    if-ltz v0, :cond_22

    cmpg-float v0, v1, v25

    if-gez v0, :cond_22

    invoke-static {v10, v2, v3}, LX/0nTA;->A00(LX/0nTA;J)V

    :cond_22
    :goto_15
    iget-object v0, v7, LX/0nzR;->A06:LX/07xo;

    invoke-static {v4, v0, v11}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0sgO;->A00:LX/0nzR;

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_23

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_24

    :cond_23
    invoke-static {v2}, LX/0oAd;->A05(Ljava/lang/Throwable;)V

    :cond_24
    iget-object v1, v1, LX/0nzR;->A07:LX/07xo;

    const-string v0, "owned_viewpoint"

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void
.end method
