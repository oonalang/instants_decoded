.class public abstract LX/0KPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1b

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KPh;->A00:J

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, -0x3f200000    # -7.0f

    new-instance v0, LX/0IMi;

    invoke-direct {v0, v2, v1}, LX/0IMi;-><init>(FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPh;->A02:Ljava/util/List;

    const v1, -0x408b851f    # -0.955f

    const v0, -0x3ef0b852    # -8.955f

    new-instance v3, LX/0IMi;

    invoke-direct {v3, v1, v0}, LX/0IMi;-><init>(FF)V

    const v2, 0x4170b852    # 15.045f

    const v1, 0x4150b852    # 13.045f

    new-instance v0, LX/0IMi;

    invoke-direct {v0, v2, v1}, LX/0IMi;-><init>(FF)V

    filled-new-array {v3, v0}, [LX/0IMi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPh;->A01:Ljava/util/List;

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v0, -0x3f000000    # -8.0f

    new-instance v4, LX/0IMi;

    invoke-direct {v4, v1, v0}, LX/0IMi;-><init>(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v0, -0x3f400000    # -6.0f

    new-instance v3, LX/0IMi;

    invoke-direct {v3, v1, v0}, LX/0IMi;-><init>(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, LX/0IMi;

    invoke-direct {v0, v2, v1}, LX/0IMi;-><init>(FF)V

    filled-new-array {v4, v3, v0}, [LX/0IMi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPh;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 41

    move-object/from16 v26, p1

    const/4 v3, 0x0

    move-object/from16 v15, p3

    move-object/from16 v0, p2

    invoke-static {v3, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x6684c52a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_28

    invoke-static {v4, v15, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v6, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43632be0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a35768e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x37

    :goto_2
    new-instance v0, LX/0QkG;

    move-object/from16 v36, v0

    move-object/from16 v37, v26

    move-object/from16 v38, p2

    move-object/from16 v39, v15

    move/from16 v40, v5

    invoke-direct/range {v36 .. v42}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v9, v1, 0xe

    if-eq v9, v7, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0DVN;

    iget v0, v6, LX/0DVN;->A00:I

    if-lez v0, :cond_9

    iget-object v0, v6, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DVN;

    iget-object v0, v0, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVN;

    iget v0, v0, LX/0DVN;->A00:I

    add-int/2addr v10, v0

    goto :goto_7

    :cond_d
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0DVN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0DVN;->A01:Ljava/lang/String;

    iput v10, v6, LX/0DVN;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v0, 0x1b

    new-instance v6, LX/0Nc7;

    invoke-direct {v6, v0}, LX/0Nc7;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {v8, v6, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_f
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x451c2064

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x38

    goto/16 :goto_2

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_16

    const/4 v0, 0x2

    if-eq v6, v0, :cond_15

    sget-object v6, LX/0KPh;->A03:Ljava/util/List;

    :goto_8
    if-eq v9, v7, :cond_12

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_13
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVN;

    iget v0, v0, LX/0DVN;->A00:I

    add-int/2addr v7, v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    sget-object v6, LX/0KPh;->A01:Ljava/util/List;

    goto :goto_8

    :cond_16
    sget-object v6, LX/0KPh;->A02:Ljava/util/List;

    goto :goto_8

    :cond_17
    invoke-static {v4, v7}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_18
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4, v3}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v4, v7, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    :cond_19
    invoke-static {v7}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v9}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Ljava/lang/String;

    const v0, 0x7f1352e3

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0249;->A1F(LX/14az;)Z

    move-result v25

    invoke-static/range {v26 .. v26}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v10, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x11

    new-instance v7, LX/0oyM;

    invoke-direct {v7, v10, v11, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v7, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v22

    invoke-static {v4, v10, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v20

    invoke-static {v4, v9, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    const v7, 0x24d2911b

    invoke-static {v4, v8, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_1e

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_b

    :cond_1e
    check-cast v13, LX/0DVN;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IMi;

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v4, v14, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_20

    :cond_1f
    invoke-static/range {p2 .. p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, ":"

    invoke-static {v7, v9, v14}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    shr-int/lit8 v9, v10, 0x1f

    new-instance v7, LX/0jB0;

    invoke-direct {v7, v10, v9}, LX/0jB0;-><init>(II)V

    invoke-virtual {v7}, LX/06kb;->A02()F

    move-result v9

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v9, v7

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v9, v7

    invoke-static {v4, v9}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v9

    :cond_20
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v18

    invoke-static {v7, v12}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget v7, v8, LX/0IMi;->A00:F

    iget v8, v8, LX/0IMi;->A01:F

    invoke-static {v9, v7, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v7, v25

    invoke-interface {v4, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v4, v11, v7}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_22

    :cond_21
    const/4 v9, 0x2

    new-instance v8, LX/0hvN;

    move/from16 v7, v25

    invoke-direct {v8, v9, v11, v7}, LX/0hvN;-><init>(IFZ)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v10, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const-string v7, "moonshot_archive_reaction_"

    invoke-static {v7, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v23

    invoke-static {v4, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v22

    invoke-static {v4, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move-object/from16 v7, v20

    invoke-static {v4, v7, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v19

    invoke-static {v4, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v7, v13, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v14, v12, v2}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    const/4 v8, 0x6

    invoke-static {v4, v8}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v9

    :cond_23
    invoke-static {v10, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    const/16 v35, 0x6

    invoke-static {v4}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v8, LX/0C5P;->A04:LX/0552;

    invoke-static {v9, v8}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v29

    sget-wide v39, LX/0KPh;->A00:J

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v37

    const/16 v31, 0x3

    const v36, 0xbb70

    const/16 v34, 0xc00

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    move/from16 v32, v2

    move/from16 v33, v3

    invoke-static/range {v27 .. v40}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v14, v16

    goto/16 :goto_c

    :cond_24
    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x1145db6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_25
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_26
    :goto_d
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x39

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_28
    move v1, v5

    goto/16 :goto_0
.end method
