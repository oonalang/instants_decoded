.class public final LX/0Xng;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llA;

.field public A01:LX/0liA;

.field public A02:LX/0lpo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Xng;LX/07xo;Z)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Xng;->A05:Ljava/util/Map;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v22 .. v22}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WgI;

    if-nez p2, :cond_3

    iget-object v0, v14, LX/0Xng;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A06(Ljava/lang/Iterable;)D

    move-result-wide v4

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    iget-object v0, v14, LX/0Xng;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_1

    move-wide v4, v1

    goto :goto_1

    :cond_2
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    :cond_3
    iget-object v0, v7, LX/0WgI;->A00:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Trz;

    iget-object v0, v4, LX/0Trz;->A04:LX/0PGW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    invoke-virtual {v1}, LX/0DSg;->A01()LX/0DRe;

    move-result-object v1

    iget-object v0, v0, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    const v3, -0x2d21767f

    invoke-static {v0, v3}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    const/16 v16, 0x1

    :goto_4
    if-eqz v1, :cond_5

    iget-object v15, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    if-eqz v16, :cond_b

    const v0, -0x3114c923

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    if-eqz v1, :cond_a

    :cond_6
    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, 0x58921927

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_7
    :goto_6
    iget-object v1, v4, LX/0Trz;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Trz;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Trz;->A09:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Trz;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0Trz;->A00:I

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v4, LX/0Trz;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Trz;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Trz;->A02:LX/0dgd;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Trz;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_9

    iget-object v0, v4, LX/0Trz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_a
    if-eqz v16, :cond_7

    const v0, 0x58921927

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v15, v2

    goto :goto_5

    :cond_c
    move-object v1, v2

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_e
    if-eqz v17, :cond_f

    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trz;

    iget-object v0, v0, LX/0Trz;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_10
    iget-object v1, v14, LX/0Xng;->A00:LX/0llA;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v5, v2

    :goto_8
    new-instance v2, LX/0Tqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Tqy;->A02:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Tqy;->A03:Ljava/util/List;

    iput-object v13, v2, LX/0Tqy;->A0A:Ljava/util/List;

    iput-object v11, v2, LX/0Tqy;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0Tqy;->A09:Ljava/util/List;

    iput-object v4, v2, LX/0Tqy;->A06:Ljava/util/List;

    iput-object v10, v2, LX/0Tqy;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0Tqy;->A00:Ljava/util/List;

    iput-object v8, v2, LX/0Tqy;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0Tqy;->A0B:Ljava/util/List;

    iput-object v6, v2, LX/0Tqy;->A07:Ljava/util/List;

    iput-object v5, v2, LX/0Tqy;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, LX/0Xng;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-interface {v1, v2, v0, v4}, LX/0llA;->EYr(LX/0Tqy;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_8

    :cond_14
    iget-object v0, v7, LX/0WgI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trz;

    iget-object v1, v0, LX/0Trz;->A03:LX/0IjG;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0Trz;->A05:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, v14, LX/0Xng;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0Xng;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v14, LX/0Xng;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0dgd;LX/0S0F;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v3, p11

    invoke-static {v12, v11, v13, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v4

    iget-object v2, v4, LX/0IjG;->A09:Ljava/lang/String;

    move-object/from16 v5, p0

    if-nez v2, :cond_0

    iget-object v0, v5, LX/0Xng;->A01:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v5, LX/0Xng;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0WgI;

    invoke-direct {v0}, LX/0WgI;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0WgI;

    iget-object v7, v0, LX/0WgI;->A00:Ljava/util/List;

    iget-object v14, v4, LX/0IjG;->A0C:Ljava/lang/String;

    iget-object v9, v4, LX/0IjG;->A0B:Ljava/lang/String;

    iget v8, v4, LX/0IjG;->A01:I

    iget v6, v4, LX/0IjG;->A02:I

    iget-object v0, v4, LX/0IjG;->A06:LX/0GyD;

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GyD;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Trz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Trz;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0Trz;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0Trz;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0Trz;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Trz;->A07:Ljava/lang/String;

    iput v8, v1, LX/0Trz;->A00:I

    iput v6, v1, LX/0Trz;->A01:I

    move-object/from16 v6, p12

    iput-object v6, v1, LX/0Trz;->A0A:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v1, LX/0Trz;->A04:LX/0PGW;

    iput-object v3, v1, LX/0Trz;->A0C:Ljava/lang/String;

    move-object/from16 v6, p1

    iput-object v6, v1, LX/0Trz;->A02:LX/0dgd;

    iput-object v10, v1, LX/0Trz;->A03:LX/0IjG;

    iput-object v0, v1, LX/0Trz;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0Xng;->A07:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x87

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v1, LX/0Qo0;

    invoke-direct {v1, v6, v0}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v7, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iget-object v6, v5, LX/0Xng;->A00:LX/0llA;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0IjG;->A07:Ljava/lang/String;

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v15, p14

    invoke-static/range {v8 .. v15}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v9

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-object v1, v5, LX/0Xng;->A02:LX/0lpo;

    invoke-interface {v1}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v8

    if-nez p11, :cond_4

    iget-object v3, v4, LX/0IjG;->A0A:Ljava/lang/String;

    :cond_4
    move-object/from16 v7, p3

    move-object/from16 v12, p13

    move-object v10, v2

    move-object v11, v3

    move v13, v0

    invoke-interface/range {v6 .. v13}, LX/0llA;->EXX(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget v0, v4, LX/0IjG;->A01:I

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const/16 v0, 0x17

    new-instance v1, LX/0gAw;

    invoke-direct {v1, v0}, LX/0gAw;-><init>(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/0eB2;LX/0IjG;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0Xng;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0PH4;

    if-nez v2, :cond_1

    iget-object v1, v8, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v8, LX/0IjG;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    move-object v2, v0

    check-cast v2, LX/0PH4;

    iget-object v3, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    const-string v1, "null cannot be cast to non-null type com.instagram.model.keyword.Keyword"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0RTw;->A0C:LX/0RTw;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v14, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_2
    iget v0, v0, LX/0eB2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v2, LX/0PH4;->A00:LX/0dgd;

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v17, v6

    :goto_1
    invoke-virtual/range {v4 .. v18}, LX/0Xng;->A01(LX/0dgd;LX/0S0F;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v0

    check-cast v1, LX/0PH4;

    iget-boolean v1, v1, LX/0PH4;->A05:Z

    goto :goto_0

    :cond_4
    instance-of v1, v0, LX/0Q3G;

    if-eqz v1, :cond_6

    sget-object v1, LX/0RTw;->A06:LX/0RTw;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_5
    iget v1, v0, LX/0eB2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0eB2;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    move-object/from16 v17, v1

    goto :goto_1

    :cond_6
    instance-of v1, v0, LX/0PGW;

    if-eqz v1, :cond_8

    move-object v9, v0

    check-cast v9, LX/0PGW;

    invoke-virtual {v9}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_7
    iget v1, v0, LX/0eB2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, LX/0eB2;->A04:Ljava/lang/String;

    iget-boolean v1, v9, LX/0PGW;->A06:Z

    iget-object v11, v9, LX/0PGW;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object/from16 v17, v2

    move/from16 v18, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_9
    iget v1, v0, LX/0eB2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0eB2;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0eB2;->A03:LX/0S0F;

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v9, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v17, v1

    goto/16 :goto_1
.end method
