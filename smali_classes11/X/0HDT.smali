.class public final LX/0HDT;
.super LX/06kn;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0DJI;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 40

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0HDT;->A03:Ljava/lang/Integer;

    iget-object v12, v0, LX/0HDT;->A02:LX/0DJI;

    iget-boolean v4, v0, LX/0HDT;->A08:Z

    iget-boolean v10, v0, LX/0HDT;->A09:Z

    iget v9, v0, LX/0HDT;->A00:F

    iget v8, v0, LX/0HDT;->A01:I

    iget-boolean v7, v0, LX/0HDT;->A07:Z

    iget-boolean v6, v0, LX/0HDT;->A06:Z

    iget-object v5, v0, LX/0HDT;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0HDT;->A05:Lkotlin/jvm/functions/Function0;

    const-string v2, "#"

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/057U;

    invoke-direct {v11}, LX/00he;-><init>()V

    iput-object v3, v11, LX/057U;->A03:Ljava/lang/Integer;

    iput-object v12, v11, LX/057U;->A02:LX/0DJI;

    iput-boolean v4, v11, LX/057U;->A0H:Z

    iput-boolean v10, v11, LX/057U;->A0I:Z

    iput v9, v11, LX/057U;->A00:F

    iput v8, v11, LX/057U;->A01:I

    iput-boolean v7, v11, LX/057U;->A0G:Z

    iput-boolean v6, v11, LX/057U;->A0F:Z

    iput-object v5, v11, LX/057U;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/057U;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0DQv;

    invoke-direct {v0, v1, v3}, LX/0DQv;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A0D:LX/07qh;

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/0DJI;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A09:LX/07qf;

    invoke-virtual {v0}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A0C:LX/07qh;

    invoke-static {v15}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A07:LX/07qf;

    invoke-static {v15}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A06:LX/07qf;

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_2

    iget-wide v0, v12, LX/0DJI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    cmp-long v5, v0, v16

    if-lez v5, :cond_2

    :goto_1
    if-eqz v12, :cond_5

    iget-object v10, v12, LX/0DJI;->A0L:Ljava/lang/String;

    iget-object v0, v12, LX/0DJI;->A0N:Ljava/util/List;

    if-eqz v10, :cond_5

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Lz2;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_1

    :cond_3
    move-object/from16 v23, v15

    goto :goto_1

    :cond_4
    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    if-nez v4, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0DJI;->A0I:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0DJI;->A0D:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    sget-object v0, LX/0KGb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0D5L;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0D5L;->A01:LX/06af;

    goto :goto_3

    :cond_7
    move-object v10, v15

    :cond_8
    move-object v14, v15

    goto :goto_3

    :cond_9
    move-object v14, v15

    move-object v10, v15

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    :goto_3
    iget-object v0, v11, LX/057U;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v13, :cond_1f

    iget-object v0, v11, LX/057U;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KPQ;

    :goto_4
    if-eqz v12, :cond_1e

    iget-object v8, v12, LX/0DJI;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_5
    const-string v0, ""

    if-nez v8, :cond_b

    move-object v8, v0

    :cond_b
    if-eqz v12, :cond_c

    iget-object v7, v12, LX/0DJI;->A0E:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v0

    if-eqz v12, :cond_e

    :cond_d
    iget-object v6, v12, LX/0DJI;->A06:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gtz v0, :cond_1d

    :cond_e
    move-object v6, v15

    if-nez v12, :cond_1d

    const/4 v5, 0x0

    move-object/from16 v20, v15

    move-object/from16 v19, v15

    :cond_f
    :goto_6
    move-object v4, v15

    if-eqz v12, :cond_11

    :cond_10
    iget-object v0, v12, LX/0DJI;->A02:LX/0CVv;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0CVv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_11
    move-object v3, v15

    if-nez v12, :cond_1c

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    :goto_7
    sget-object v0, LX/0KPQ;->A02:LX/0KPQ;

    const/4 v1, 0x1

    if-ne v9, v0, :cond_12

    if-eqz v12, :cond_1b

    iget-boolean v0, v12, LX/0DJI;->A0P:Z

    if-ne v0, v1, :cond_1b

    :cond_12
    const/16 v34, 0x1

    :goto_8
    if-eqz v12, :cond_13

    iget-object v2, v12, LX/0DJI;->A08:Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_13
    iget-boolean v0, v11, LX/057U;->A0G:Z

    move-object v2, v15

    if-eqz v0, :cond_14

    move-object v2, v10

    :cond_14
    if-eqz v12, :cond_1a

    :cond_15
    iget-object v1, v12, LX/0DJI;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v0, v12, LX/0DJI;->A08:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    :goto_9
    iget-boolean v0, v11, LX/057U;->A0G:Z

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/057U;->A03:Ljava/lang/Integer;

    if-ne v0, v13, :cond_19

    if-eqz v12, :cond_17

    iget-object v0, v12, LX/0DJI;->A08:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v12, LX/0DJI;->A0A:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_17
    const/16 v35, 0x1

    :goto_a
    new-instance v0, LX/0DQy;

    move-object/from16 v22, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v33, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    invoke-direct/range {v19 .. v35}, LX/0DQy;-><init>(LX/0CVv;LX/0L0M;LX/0KPQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v12, :cond_18

    iget-object v3, v12, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v12, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v12, LX/0DJI;->A0I:Ljava/lang/String;

    :goto_b
    new-instance v4, LX/0DQA;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v39}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    iget-object v3, v11, LX/057U;->A0A:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v2, v1, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0DQv;->A03:Z

    invoke-static {v4, v0, v2, v1}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v11, LX/057U;->A07:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v11, LX/057U;->A06:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v11, LX/057U;->A0A:LX/07qf;

    iget-object v6, v11, LX/057U;->A07:LX/07qf;

    iget-object v5, v11, LX/057U;->A06:LX/07qf;

    iget-object v4, v11, LX/057U;->A08:LX/07qf;

    iget-object v3, v11, LX/057U;->A09:LX/07qf;

    const/4 v0, 0x5

    new-instance v2, LX/0gbk;

    invoke-direct {v2, v0, v15}, LX/0gbk;-><init>(ILX/07nn;)V

    const/4 v1, 0x4

    filled-new-array {v7, v6, v5, v4, v3}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/057U;->A0B:LX/07qh;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_18
    move-object v3, v15

    move-object v2, v15

    move-object v1, v15

    goto :goto_b

    :cond_19
    const/16 v35, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object v1, v15

    goto/16 :goto_9

    :cond_1b
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v12, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v16, v0

    goto/16 :goto_7

    :cond_1d
    iget-boolean v5, v12, LX/0DJI;->A0O:Z

    iget-object v0, v12, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v4, v12, LX/0DJI;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :cond_1e
    move-object v8, v15

    goto/16 :goto_5

    :cond_1f
    sget-object v9, LX/0KPQ;->A02:LX/0KPQ;

    goto/16 :goto_4
.end method
