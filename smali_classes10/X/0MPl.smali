.class public abstract LX/0MPl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v6, 0xffffffffL

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    const/4 v4, 0x0

    const-wide v0, 0xff9b9fa9L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xff616161L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xff2f2f2fL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v1

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MPl;->A01:Ljava/util/List;

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v2

    sput-object v2, LX/0MPl;->A00:LX/0Q31;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MPl;->A02:LX/0Q31;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v1, v0, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0MPl;->A03:LX/0R3s;

    return-void
.end method

.method public static final A00(LX/0GPg;Ljava/lang/String;Z)I
    .locals 5

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0GPg;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    const-string v4, "ar_effects_saved"

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0GPg;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-eq v0, v3, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LX/0GPg;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    iget-object v1, v0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "persisted_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-lt v2, v0, :cond_7

    return v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;LX/0CS5;LX/0DpY;LX/0BD2;LX/0AuJ;LX/0TKz;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 44

    move-object/from16 v27, p2

    move-object/from16 v26, p9

    move/from16 v25, p13

    move/from16 v24, p14

    const v1, 0x232c456d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v5, p7

    if-nez v1, :cond_13

    invoke-static {v0, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 v42, p8

    if-nez v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p2, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v1, :cond_2

    invoke-static {v0, v4, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p0, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move-object/from16 p1, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    move-object/from16 v43, p6

    if-nez v1, :cond_5

    const/high16 v2, 0x200000

    move-object/from16 v1, v43

    invoke-static {v0, v1, v2, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A02(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_5
    move/from16 v40, p12

    move/from16 v1, v40

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_6

    and-int v1, v1, p10

    if-nez v1, :cond_7

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v10, v1

    :cond_7
    move/from16 v1, v40

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v10, v1

    :cond_9
    move/from16 v1, v40

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v10, v1

    :cond_b
    move/from16 v1, v40

    and-int/lit16 v8, v1, 0x400

    move/from16 v39, p11

    if-eqz v8, :cond_11

    or-int/lit8 v23, p11, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v11, v10, v1

    const v9, 0x12492492

    const/4 v1, 0x0

    if-ne v11, v9, :cond_c

    and-int/lit8 v12, v23, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    invoke-static {v0, v10, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    if-eqz v2, :cond_e

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    move/from16 v2, v25

    invoke-static {v6, v2}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v2, v24

    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    const/16 v36, 0x0

    if-eqz v8, :cond_f

    move-object/from16 v26, v36

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4a300641

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v6, v27

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit8 v1, p11, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_12

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v23, p11, v1

    goto :goto_1

    :cond_12
    move/from16 v23, v39

    goto :goto_1

    :cond_13
    move v10, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    instance-of v6, v5, LX/0GUr;

    move/from16 v19, v6

    if-eqz v6, :cond_28

    const v6, -0xc2ae22d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v11, v5

    check-cast v11, LX/0GUr;

    iget-object v8, v11, LX/0GUr;->A02:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_15

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_16

    :cond_15
    invoke-static {v0, v8}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_16
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object v14, v6

    if-eqz p5, :cond_17

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v15, 0x35

    move-object/from16 v8, p0

    invoke-static {v6, v8, v15}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v6

    :cond_17
    sget-object v8, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    move/from16 v6, v17

    invoke-static {v0, v12, v7, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v20

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v6

    iget-boolean v7, v11, LX/0GUr;->A08:Z

    if-eqz v7, :cond_18

    move-object/from16 v32, v42

    if-eqz p5, :cond_19

    :cond_18
    move-object/from16 v32, v36

    if-nez p5, :cond_27

    if-eqz v7, :cond_27

    :cond_19
    sget-object v30, LX/0433;->A02:LX/044Q;

    :goto_2
    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v34

    and-int/lit16 v7, v10, 0x380

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v31, v9

    move/from16 v33, v7

    invoke-static/range {v28 .. v35}, LX/0MRa;->A0O(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    if-eqz v26, :cond_26

    const v7, 0x21919f4a

    invoke-static {v6, v0, v14, v7}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, p1

    invoke-static {v9, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v9, v23, 0xe

    move-object/from16 v7, v26

    invoke-static {v0, v10, v7, v9, v1}, LX/0MPl;->A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1a

    const/16 v7, 0x70

    invoke-static {v0, v7}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v9

    :cond_1a
    invoke-static {v0, v9}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    const v7, 0x219bf438

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f08143b

    invoke-static {v0, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-virtual {v6, v8, v14}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    add-float/2addr v7, v7

    invoke-static {v8, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz p5, :cond_1b

    const/high16 v7, 0x41400000    # 12.0f

    :cond_1b
    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const-string v7, "restyle_preset_tile_orbit_icon"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v7, v43

    iget-object v8, v7, LX/0AuJ;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_24

    const v7, 0x21a57c42

    invoke-static {v6, v0, v14, v7}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v8, v1, v1}, LX/0MPl;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2}, LX/0234;->A1R(LX/0P43;)V

    :goto_6
    invoke-interface {v5}, LX/0TKz;->C5X()Z

    move-result v6

    if-eqz v6, :cond_1c

    if-nez p5, :cond_1c

    const v6, -0xbda8361

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0xc1864d4    # 1.1739996E-31f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_1c
    const v6, -0xbf49994

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, -0xbf31f86

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_23

    if-eqz v19, :cond_23

    const v6, -0xbee04ae

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v6, v5

    check-cast v6, LX/0GUr;

    iget-object v6, v6, LX/0GUr;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0FHy;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_8
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_22

    const v6, -0x10e6896b

    invoke-static {v0, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v18

    :goto_9
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_21

    const v6, -0x10e6776e

    invoke-static {v0, v6}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v12

    :goto_a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p5, :cond_1d

    if-nez v36, :cond_1d

    const v14, 0x7fffffff

    if-eqz v24, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    const/4 v15, 0x2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0378;->A00:LX/0469;

    new-instance v6, LX/045v;

    invoke-direct {v6, v8}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/16 v16, 0x180

    const v17, 0xabf8

    move-object v10, v0

    move-object/from16 v13, v42

    invoke-static/range {v10 .. v19}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz v36, :cond_20

    const v6, -0xbe277b1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz p5, :cond_1f

    const v6, -0x10e638a9

    invoke-static {v0, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v6

    :goto_b
    invoke-static {v0, v2, v1}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v35

    new-instance v10, LX/045v;

    invoke-direct {v10, v8}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v0

    move-wide/from16 v37, v6

    invoke-static/range {v33 .. v38}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1f
    const v6, -0x10e62749

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A19:J

    goto :goto_b

    :cond_20
    const v6, -0xbda9aa1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_21
    const v6, -0x10e670ae

    invoke-static {v0, v6}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v12

    goto :goto_a

    :cond_22
    const v6, -0x10e682d2

    invoke-static {v0, v6}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v18

    goto :goto_9

    :cond_23
    const v6, -0xbecc8bf

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_24
    const v6, 0x21a6e0e1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_25
    const v7, 0x21a48841

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_26
    const v7, 0x2194c661

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_27
    sget-object v30, LX/0433;->A00:LX/044Q;

    goto/16 :goto_2

    :cond_28
    const/16 v19, 0x0

    instance-of v6, v5, LX/0GUY;

    if-eqz v6, :cond_2c

    const v6, -0xc090687

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v9, v5

    check-cast v9, LX/0GUY;

    iget-object v7, v9, LX/0GUY;->A02:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_29

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_2a

    :cond_29
    invoke-static {v0, v7}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_2a
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v7, v9, LX/0GUY;->A01:Ljava/lang/String;

    sget-object v11, LX/0433;->A00:LX/044Q;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p5, :cond_2b

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v10, 0x35

    move-object/from16 v6, p0

    invoke-static {v9, v6, v10}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v9

    :cond_2b
    move-object/from16 v6, p2

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v15

    const/16 v14, 0x6000

    move-object v9, v0

    move-object v12, v8

    move-object v13, v7

    invoke-static/range {v9 .. v16}, LX/0MRa;->A0O(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2c
    const v6, -0xbf655a1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2e
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v41, 0x1

    new-instance v0, LX/0PoQ;

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, v27

    move-object/from16 v34, v5

    move-object/from16 v35, v43

    move-object/from16 v36, v42

    move-object/from16 v37, v26

    move/from16 v38, v3

    move/from16 v42, v24

    move/from16 v43, v25

    invoke-direct/range {v28 .. v43}, LX/0PoQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V
    .locals 50

    move-object/from16 v39, p1

    move-object/from16 v42, p2

    move-object/from16 v38, p5

    move-object/from16 v37, p14

    move-object/from16 v36, p15

    move/from16 v35, p20

    move/from16 v34, p21

    move/from16 v33, p22

    move/from16 v32, p23

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p13

    move-object/from16 v15, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    const/4 v1, 0x0

    move-object/from16 p15, p3

    move-object/from16 v5, p4

    move-object/from16 p14, p11

    move-object/from16 v2, p15

    move-object/from16 v0, p14

    invoke-static {v1, v5, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 p13, p12

    move-object/from16 v0, p13

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x64c80dd7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_35

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p12, p16

    if-nez v0, :cond_3

    move-object/from16 v0, p12

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v2, p19

    and-int/lit8 v31, p19, 0x20

    const/high16 v21, 0x30000

    if-eqz v31, :cond_34

    or-int v10, v10, v21

    :cond_4
    :goto_1
    and-int/lit8 v30, p19, 0x40

    const/high16 v17, 0x180000

    if-eqz v30, :cond_33

    or-int v10, v10, v17

    :cond_5
    :goto_2
    and-int/lit16 v0, v2, 0x80

    move/from16 v29, v0

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_32

    or-int v10, v10, v16

    :cond_6
    :goto_3
    and-int/lit16 v0, v2, 0x100

    move/from16 v28, v0

    const/high16 v12, 0x6000000

    if-eqz v0, :cond_31

    or-int/2addr v10, v12

    :cond_7
    :goto_4
    and-int/lit16 v0, v2, 0x200

    move/from16 v27, v0

    const/high16 v11, 0x30000000

    if-eqz v0, :cond_30

    or-int/2addr v10, v11

    :cond_8
    :goto_5
    and-int/lit16 v14, v2, 0x400

    move/from16 v3, p18

    if-eqz v14, :cond_2e

    or-int/lit8 v9, p18, 0x6

    :goto_6
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_2c

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_7
    and-int/lit16 v0, v2, 0x1000

    move/from16 v26, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_8
    and-int/lit16 v0, v2, 0x2000

    move/from16 v25, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_9
    and-int/lit16 v0, v2, 0x4000

    move/from16 v24, v0

    if-eqz v0, :cond_29

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_a
    const v0, 0x8000

    and-int v23, p19, v0

    if-nez v23, :cond_d

    and-int v0, p18, v21

    if-nez v0, :cond_e

    invoke-static {v6, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v21

    :cond_d
    or-int v9, v9, v21

    :cond_e
    const/high16 v0, 0x10000

    and-int v22, p19, v0

    if-nez v22, :cond_f

    and-int v0, p18, v17

    if-nez v0, :cond_10

    invoke-static {v6, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v17

    :cond_f
    or-int v9, v9, v17

    :cond_10
    const/high16 v0, 0x20000

    and-int v21, p19, v0

    if-eqz v21, :cond_28

    or-int v9, v9, v16

    :cond_11
    :goto_b
    const/high16 v0, 0x40000

    and-int v17, p19, v0

    if-eqz v17, :cond_27

    or-int/2addr v9, v12

    :cond_12
    :goto_c
    const/high16 v0, 0x80000

    and-int v16, p19, v0

    if-eqz v16, :cond_26

    or-int/2addr v9, v11

    :cond_13
    :goto_d
    const v12, 0x12492493

    and-int v11, v10, v12

    const v0, 0x12492492

    if-ne v11, v0, :cond_14

    and-int/2addr v12, v9

    const/4 v11, 0x0

    if-eq v12, v0, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    invoke-static {v6, v10, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v31, :cond_16

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    if-eqz v30, :cond_17

    const/16 v35, 0x0

    :cond_17
    move-object/from16 v11, v38

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    move/from16 v11, v28

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v11, v33

    move/from16 v0, v27

    invoke-static {v0, v11}, LX/0221;->A1W(IZ)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    if-eqz v13, :cond_18

    sget-object v42, LX/07rO;->A0L:LX/07rO;

    :cond_18
    if-eqz v26, :cond_1a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v11, :cond_19

    const/16 v0, 0x1f7

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v20

    :cond_19
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v25, :cond_1c

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v11, :cond_1b

    const/16 v0, 0x1f8

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v19

    :cond_1b
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v24, :cond_1e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v11, :cond_1d

    const/16 v0, 0x94

    invoke-static {v6, v0}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v18

    :cond_1d
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v23, :cond_20

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    const/16 v0, 0x1f9

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v15

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_20
    if-eqz v22, :cond_22

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_21

    const/16 v0, 0x1fa

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v21, :cond_24

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    const/16 v0, 0x1fb

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_24
    move-object/from16 v11, v37

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v37

    move-object/from16 v11, v36

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5f47ff08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-static/range {v39 .. v39}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_36

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    and-int v0, p18, v11

    if-nez v0, :cond_13

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_d

    :cond_27
    and-int v0, p18, v12

    if-nez v0, :cond_12

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_28
    and-int v0, p18, v16

    if-nez v0, :cond_11

    invoke-static {v6, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_29
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_2a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_2b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_2c
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_9

    if-nez p2, :cond_2d

    const/4 v13, 0x0

    const/4 v0, -0x1

    :goto_e
    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2d
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    goto :goto_e

    :cond_2e
    and-int/lit8 v0, p18, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_2f

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v9, p18, v0

    goto/16 :goto_6

    :cond_2f
    move v9, v3

    goto/16 :goto_6

    :cond_30
    and-int v0, p17, v11

    if-nez v0, :cond_8

    const/16 v27, 0x0

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_31
    and-int v0, p17, v12

    if-nez v0, :cond_7

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_32
    and-int v0, p17, v16

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_33
    and-int v0, p17, v17

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_34
    and-int v0, p17, v21

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_35
    move v10, v4

    goto/16 :goto_0

    :cond_36
    invoke-static {v6, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    move/from16 v11, v17

    invoke-static {v6, v13, v12, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v34, :cond_38

    const v11, -0x5be674a4

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    move-object/from16 v11, p15

    iget-object v11, v11, LX/0GM7;->A04:Ljava/lang/String;

    move-object v14, v11

    move-object/from16 v11, p15

    iget-wide v11, v11, LX/0GM7;->A00:J

    and-int/lit16 v13, v10, 0x380

    const/16 v22, 0x0

    const/16 v26, 0x8

    move-object/from16 v21, v6

    move-object/from16 v23, v14

    move-object/from16 v24, p14

    move/from16 v25, v13

    move-wide/from16 v27, v11

    invoke-static/range {v21 .. v28}, LX/0MPl;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, p15

    iget-object v12, v11, LX/0GM7;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v11, :cond_39

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_37

    const v9, -0x5be02bca

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MBU;->A01(LX/14az;)V

    :goto_f
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x579d37a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_37
    const v11, -0x5bdc438e

    invoke-static {v6, v11, v10}, LX/0222;->A0K(LX/14az;II)I

    move-result v12

    shr-int/lit8 v11, v10, 0x6

    invoke-static {v11, v12}, LX/0229;->A06(II)I

    move-result v11

    shr-int/lit8 v12, v9, 0x6

    invoke-static {v12, v11}, LX/0243;->A06(II)I

    move-result v11

    shr-int/lit8 v9, v10, 0xc

    invoke-static {v9, v11}, LX/0221;->A0O(II)I

    move-result v9

    invoke-static {v12, v9}, LX/0248;->A0B(II)I

    move-result v29

    move-object/from16 v22, p15

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, p13

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v28, p12

    move/from16 v30, v1

    move/from16 v31, v33

    invoke-static/range {v21 .. v31}, LX/0MPl;->A0B(LX/14az;LX/0GM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto :goto_f

    :cond_38
    const v11, -0x5be35c91

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_39
    const v11, -0x5bd43b24

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    sget-object v11, LX/0NIp;->A00:LX/0NIp;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    sget-object v11, LX/0XbT;->A00:LX/0XbT;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    instance-of v11, v5, LX/0GPg;

    if-eqz v11, :cond_3a

    const v11, -0x5bcd7a0b

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    move-object/from16 v43, v5

    check-cast v43, LX/0GPg;

    and-int/lit8 v11, v10, 0xe

    or-int/lit8 v12, v11, 0x8

    shr-int/lit8 v11, v10, 0xc

    invoke-static {v11, v12}, LX/0232;->A05(II)I

    move-result v12

    shl-int/lit8 v11, v10, 0x3

    invoke-static {v11, v12}, LX/0248;->A07(II)I

    move-result v12

    shl-int/lit8 v11, v9, 0xc

    invoke-static {v11, v12}, LX/024T;->A0A(II)I

    move-result v11

    invoke-static {v10, v11}, LX/0221;->A0K(II)I

    move-result p5

    shr-int/lit8 v10, v9, 0x15

    invoke-static {v10, v9}, LX/0229;->A08(II)I

    move-result v11

    shr-int/lit8 v10, v9, 0x9

    invoke-static {v10, v11}, LX/0248;->A03(II)I

    move-result v10

    shl-int/lit8 v9, v9, 0x12

    invoke-static {v9, v10}, LX/0223;->A07(II)I

    move-result p6

    const/16 p7, 0x7002

    const/16 v41, 0x0

    move-object/from16 v40, v6

    move-object/from16 v44, v38

    move-object/from16 v45, v41

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v7

    move-object/from16 v49, p13

    move-object/from16 p0, v18

    move-object/from16 p1, v41

    move-object/from16 p2, v37

    move-object/from16 p3, v36

    move-object/from16 p4, p12

    move/from16 p8, v35

    move/from16 p9, v33

    move/from16 p10, v32

    move/from16 p11, v1

    invoke-static/range {v40 .. v61}, LX/0MPl;->A03(LX/14az;LX/0R3s;LX/07rO;LX/0GPg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    :goto_10
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_3a
    instance-of v9, v5, LX/0GPe;

    if-eqz v9, :cond_3c

    const v9, -0x5bbff4b3

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_3b
    const v9, -0x5bd29122

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MBU;->A01(LX/14az;)V

    goto :goto_10

    :cond_3c
    const v2, -0x3cc4c81a

    invoke-static {v6, v0, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_3e
    :goto_11
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0PzZ;

    move-object/from16 v40, v0

    move-object/from16 v41, v39

    move-object/from16 v43, p15

    move-object/from16 v44, v5

    move-object/from16 v45, v38

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v15

    move-object/from16 v49, v8

    move-object/from16 p0, v7

    move-object/from16 p1, p14

    move-object/from16 p2, p13

    move-object/from16 p3, v18

    move-object/from16 p4, v37

    move-object/from16 p5, v36

    move-object/from16 p6, p12

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v35

    move/from16 p11, v34

    move/from16 p12, v33

    move/from16 p13, v32

    invoke-direct/range {v40 .. v63}, LX/0PzZ;-><init>(LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/07rO;LX/0GPg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V
    .locals 37

    move-object/from16 v31, p7

    move-object/from16 v29, p1

    move/from16 v32, p18

    move-object/from16 v30, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p10

    move/from16 v26, p19

    move-object/from16 v25, p8

    move/from16 v24, p20

    move-object/from16 v23, p5

    move-object/from16 v22, p11

    move/from16 v21, p21

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 p5, p2

    const/4 v8, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x4

    const v0, -0x5d83685e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_54

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p15

    :goto_0
    move/from16 v1, p17

    and-int/lit8 p4, p17, 0x2

    if-eqz p4, :cond_53

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, p17, 0x4

    if-eqz p3, :cond_52

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, p17, 0x8

    if-eqz p2, :cond_51

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p21, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p21

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v16, 0x30000

    and-int v0, p15, v16

    const/high16 v15, 0x30000

    if-nez v0, :cond_4

    move-object/from16 v0, p14

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 p1, p17, 0x40

    const/high16 v9, 0x180000

    if-eqz p1, :cond_50

    or-int/2addr v7, v9

    :cond_5
    const/high16 p0, 0x20000

    :goto_4
    and-int/lit16 v0, v1, 0x80

    move/from16 v36, v0

    const/high16 v5, 0xc00000

    if-eqz v0, :cond_4f

    or-int/2addr v7, v5

    :cond_6
    :goto_5
    and-int/lit16 v14, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    const/4 v14, 0x0

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v13, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v12, v1, 0x400

    move/from16 v6, p16

    if-eqz v12, :cond_4d

    or-int/lit8 v10, p16, 0x6

    :goto_6
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_4c

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v1, 0x1000

    move/from16 v35, v0

    if-eqz v0, :cond_4b

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v1, 0x2000

    move/from16 v34, v0

    if-eqz v0, :cond_4a

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v1, 0x4000

    move/from16 v18, v0

    if-eqz v0, :cond_49

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_a
    const v0, 0x8000

    and-int v17, p17, v0

    if-nez v17, :cond_f

    and-int v0, p16, v16

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v10, v15

    :cond_10
    const/high16 v0, 0x10000

    and-int v15, p17, v0

    if-nez v15, :cond_11

    and-int v0, p16, v9

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_11
    or-int/2addr v10, v9

    :cond_12
    and-int v16, p17, p0

    if-eqz v16, :cond_48

    or-int/2addr v10, v5

    :cond_13
    :goto_b
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_14

    const v9, 0x492493

    and-int/2addr v9, v10

    const v0, 0x492492

    const/4 v5, 0x0

    if-eq v9, v0, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-static {v4, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz p4, :cond_16

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    move/from16 v5, p3

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    move-object/from16 v5, v30

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz p1, :cond_17

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v5, :cond_17

    const/16 v0, 0x1fc

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v28

    :cond_17
    if-eqz v36, :cond_18

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v5, :cond_18

    const/16 v0, 0x1fd

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v31

    :cond_18
    if-eqz v14, :cond_19

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v5, :cond_19

    const/16 v0, 0x95

    invoke-static {v4, v0}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v27

    :cond_19
    move/from16 v0, v26

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v12, :cond_1a

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v5, :cond_1a

    const/16 v0, 0x1fe

    invoke-static {v4, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v25

    :cond_1a
    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move-object/from16 v5, v23

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v34, :cond_1b

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v5, :cond_1b

    const/16 v0, 0x96

    invoke-static {v4, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v22

    :cond_1b
    move/from16 v5, v18

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    move-object/from16 v5, v20

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    if-eqz v16, :cond_1c

    sget-object p5, LX/07rO;->A0L:LX/07rO;

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x61553524

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v4}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v14

    sget-object v0, LX/0LVC;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v3, LX/0GPg;->A01:LX/06af;

    move-object/from16 p20, v0

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v10, 0x380

    move/from16 p19, v0

    const/16 v5, 0x100

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v7, 0x380

    move/from16 v35, v0

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v0, v7, 0x1c00

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    :cond_1e
    if-eqz v23, :cond_46

    invoke-static/range {p20 .. p20}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GLU;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0GLU;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_c
    check-cast v9, LX/06a5;

    if-eqz v9, :cond_46

    iget v0, v9, LX/06a5;->A00:I

    :goto_d
    invoke-static {v4, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_20
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    move/from16 p18, v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    move-object/from16 v9, v30

    move/from16 v5, v32

    invoke-static {v3, v9, v5}, LX/0MPl;->A00(LX/0GPg;Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v4, v5}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_21
    check-cast v10, LX/0oad;

    if-nez v12, :cond_22

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v13

    :cond_22
    and-int/lit8 v11, v7, 0xe

    move/from16 v5, v33

    if-eq v11, v5, :cond_23

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_44

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    :cond_23
    const/4 v5, 0x1

    :goto_e
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_24

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v5, 0x47

    invoke-static {v4, v3, v5}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    const/16 v18, 0x2

    move/from16 v5, v18

    invoke-static {v4, v9, v13, v8, v5}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v5

    invoke-static {v14, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v13, 0x810818002f2d69L

    invoke-static {v9, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_43

    const v9, -0xa49e5b7

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v17

    :goto_f
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v9, v33

    if-eq v11, v9, :cond_26

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_42

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :cond_26
    const/16 v16, 0x1

    :goto_10
    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v9

    or-int v16, v16, v9

    invoke-static/range {v34 .. v34}, LX/0247;->A1H(I)Z

    move-result v13

    or-int v13, v13, v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_27

    if-ne v9, v0, :cond_28

    :cond_27
    const/16 p10, 0x5

    new-instance v9, LX/0Ob8;

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v3

    move-object/from16 p9, v30

    move/from16 p11, v32

    invoke-direct/range {p6 .. p11}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v13, v30

    invoke-static {v4, v9, v15, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_41

    invoke-interface/range {p20 .. p20}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x1

    if-le v13, v9, :cond_41

    const v9, -0x3eef5891

    invoke-static {v4, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p7

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result p10

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v13, 0x70000

    move/from16 v9, p0

    invoke-static {v7, v13, v9}, LX/0243;->A1R(III)Z

    move-result v13

    or-int/2addr v13, v15

    move/from16 v9, v33

    if-eq v11, v9, :cond_29

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_40

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    :cond_29
    const/4 v9, 0x1

    :goto_11
    or-int/2addr v13, v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2a

    if-ne v9, v0, :cond_2b

    :cond_2a
    const/16 p12, 0xd

    new-instance v9, LX/0NwP;

    move-object/from16 p11, v9

    move-object/from16 p13, v3

    move-object/from16 p15, v10

    move-object/from16 p16, v14

    invoke-direct/range {p11 .. p16}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0x6

    move-object/from16 p6, v4

    move-object/from16 p8, v9

    move-object/from16 p9, p20

    move/from16 p12, v8

    invoke-static/range {p6 .. p12}, LX/0MPl;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    :goto_12
    move-object/from16 v9, v17

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static/range {v29 .. v29}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v36

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v9, v33

    if-eq v11, v9, :cond_2c

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_3f

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_2c
    :goto_13
    or-int/2addr v13, v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2d

    if-ne v7, v0, :cond_2e

    :cond_2d
    const/16 v7, 0x4a

    invoke-static {v4, v3, v12, v7}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0RlM;

    move-object/from16 p4, v11

    move-object/from16 p6, v3

    move-object/from16 p7, v12

    move-object/from16 p8, v28

    move-object/from16 p9, v31

    move-object/from16 p10, v27

    move-object/from16 p11, p21

    move-object/from16 p12, v20

    move-object/from16 p13, v19

    move/from16 p15, v8

    move/from16 p16, v24

    move/from16 p17, v26

    invoke-direct/range {p4 .. p17}, LX/0RlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v9, 0x22c74923

    invoke-static {v4, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p4, 0x3bfc

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 p0, v7

    move/from16 p3, v8

    invoke-static/range {v34 .. v41}, LX/0MKs;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    if-nez v12, :cond_38

    const v7, -0x3ebd4440

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2f

    if-ne v7, v0, :cond_30

    :cond_2f
    const/16 v9, 0x10

    new-instance v7, LX/0pBJ;

    invoke-direct {v7, v5, v10, v9}, LX/0pBJ;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oad;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v4, v7, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_31

    if-ne v7, v0, :cond_32

    :cond_31
    const/16 v7, 0x26

    invoke-static {v4, v10, v5, v7}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v7

    :cond_32
    invoke-static {v4, v7, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v7, v17

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v7

    move-object/from16 v5, p20

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GLU;

    if-eqz v5, :cond_37

    iget-object v7, v5, LX/0GLU;->A04:Ljava/lang/String;

    :goto_15
    const-string v5, "persisted_history"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, v25

    invoke-static {v4, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v9, v10}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_33

    if-ne v5, v0, :cond_34

    :cond_33
    new-instance v5, LX/06yr;

    move/from16 v0, v33

    invoke-direct {v5, v9, v15, v0, v10}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v4, v5, v8}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x1ab61674

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_16
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_36

    const/16 p17, 0x1

    new-instance v0, LX/0PzM;

    move-object/from16 v36, v0

    move-object/from16 p0, v22

    move-object/from16 p1, v28

    move-object/from16 p2, v20

    move-object/from16 p3, v3

    move-object/from16 p4, v29

    move-object/from16 p6, v31

    move-object/from16 p7, p14

    move-object/from16 p8, v27

    move-object/from16 p9, p21

    move-object/from16 p10, v19

    move-object/from16 p11, v25

    move-object/from16 p12, v23

    move-object/from16 p13, v30

    move/from16 p14, v2

    move/from16 p15, v6

    move/from16 p16, v1

    move/from16 p18, v32

    move/from16 p19, v24

    move/from16 p20, v26

    move/from16 p21, v21

    invoke-direct/range {v36 .. v58}, LX/0PzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void

    :cond_37
    const/4 v7, 0x0

    goto :goto_15

    :cond_38
    const v9, -0x3eb9b144

    move-object/from16 v7, v22

    invoke-static {v4, v7, v9}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v7, v23

    invoke-static {v4, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, p20

    invoke-static {v4, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_39

    if-ne v9, v0, :cond_3a

    :cond_39
    new-instance v9, LX/02Wj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v7, v9, LX/02Wj;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3a
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {p19 .. p19}, LX/0237;->A1W(I)Z

    move-result v7

    or-int/2addr v14, v7

    move/from16 v7, p18

    invoke-static {v4, v5, v7, v14}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3b

    if-ne v14, v0, :cond_3c

    :cond_3b
    new-instance v14, LX/06zA;

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 p0, v23

    move-object/from16 p1, v15

    move/from16 p2, p18

    move/from16 p3, v18

    invoke-direct/range {v34 .. v40}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v7, v23

    invoke-static {v4, v14, v5, v7, v13}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v10, v11, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v12, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_3d

    if-ne v7, v0, :cond_3e

    :cond_3d
    const/16 p4, 0xb

    new-instance v7, LX/00E3;

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    invoke-direct/range {v34 .. v41}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v4, v7, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_3f
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_41
    const v9, -0x3ee9ef60

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_42
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_43
    const v9, -0x3ef29f25

    invoke-static {v4, v9, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v17

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_46
    move-object/from16 v5, v30

    move/from16 v0, v32

    invoke-static {v3, v5, v0}, LX/0MPl;->A00(LX/0GPg;Ljava/lang/String;Z)I

    move-result v0

    goto/16 :goto_d

    :cond_47
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_16

    :cond_48
    and-int v0, p16, v5

    if-nez v0, :cond_13

    invoke-static/range {p5 .. p5}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_49
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0243;->A0f(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_a

    :cond_4a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_4b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_4c
    and-int/lit8 v0, p16, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_4d
    and-int/lit8 v0, p16, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_4e

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p16, v0

    goto/16 :goto_6

    :cond_4e
    move v10, v6

    goto/16 :goto_6

    :cond_4f
    and-int v0, p15, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_50
    and-int v0, p15, v9

    if-nez v0, :cond_5

    const/high16 p0, 0x20000

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_51
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_52
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_53
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_54
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0GLU;LX/0TKz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V
    .locals 45

    move-object/from16 v30, p1

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move/from16 v25, p13

    move/from16 v24, p14

    const v0, 0x3f459370

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_20

    invoke-static {v5, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p14, p9

    if-nez v0, :cond_1

    move/from16 v0, p14

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v26, p12

    and-int/lit8 v14, p12, 0x8

    if-eqz v14, :cond_1f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p10, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, v3, v23

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v9, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v26

    and-int/lit16 v10, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v26

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_b

    and-int/2addr v0, v3

    if-nez v0, :cond_c

    const/4 v6, 0x0

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x400

    move/from16 p3, p11

    if-eqz v1, :cond_1d

    or-int/lit8 v22, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v11, v7, v0

    const v0, 0x12492492

    const/4 v2, 0x0

    if-ne v11, v0, :cond_d

    and-int/lit8 v12, v22, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x0

    if-eq v12, v11, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v14, :cond_f

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6f46e7a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v0, LX/0LVC;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BD2;

    sget-object v0, LX/0LVC;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v40

    sget-object v0, LX/0LVC;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BD2;

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v7, 0x70

    const/16 v10, 0x20

    if-eq v11, v10, :cond_11

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    if-eqz v12, :cond_1b

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0GUr;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/0GUr;

    iget-object v1, v0, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v12, LX/0BD2;->A0A:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v12, LX/0BD2;->A09:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v12, LX/0BD2;->A08:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v12, LX/0BD2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v15, :cond_19

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    if-eqz v14, :cond_18

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz v15, :cond_15

    iget-object v0, v12, LX/0BD2;->A07:Ljava/lang/String;

    :goto_6
    new-instance v8, LX/0AuJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0AuJ;->A00:Ljava/lang/Integer;

    iput-object v6, v8, LX/0AuJ;->A01:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/0AuJ;->A03:Z

    iput-object v0, v8, LX/0AuJ;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0AuJ;

    if-eqz v21, :cond_23

    sget-object v6, LX/0MPl;->A02:LX/0Q31;

    const v0, 0x1affbe6

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    iget v0, v0, LX/0BD2;->A01:F

    invoke-static {v1, v0, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    iget-object v1, v8, LX/0AuJ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6afae97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const v0, -0x2cac4c07

    invoke-static {v5, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v14, :cond_16

    iget-object v0, v12, LX/0BD2;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_16
    if-eqz v8, :cond_17

    iget-object v0, v12, LX/0BD2;->A05:Ljava/lang/String;

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_1a
    instance-of v0, v4, LX/0GUY;

    if-eqz v0, :cond_1b

    iget-object v6, v12, LX/0BD2;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0GUY;

    iget-object v0, v0, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0AuJ;->A04:LX/0AuJ;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0AuJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1b
    sget-object v8, LX/0AuJ;->A04:LX/0AuJ;

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v0, p11, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v22, p11, v0

    goto/16 :goto_2

    :cond_1e
    move/from16 v22, p3

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_20
    move v7, v3

    goto/16 :goto_0

    :cond_21
    const v0, -0x2cac286d

    invoke-static {v5, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v9, v6, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "restyle_preset_tile_active_border"

    goto/16 :goto_8

    :cond_22
    const v0, -0x2cac4748

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_23
    sget-object v6, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v4}, LX/0TKz;->C5X()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x7bd0eb5f

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x6ff02471

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v6, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x109f8dc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_25
    const v0, -0x7bd0e87b

    invoke-static {v5, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v33, LX/0MPl;->A03:LX/0R3s;

    goto :goto_b

    :cond_26
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_27
    const/4 v1, 0x3

    const v0, -0x2cac1a0a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    shr-int v0, v2, v1

    and-int/lit8 v15, v0, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x67953d32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    const/4 v12, 0x0

    invoke-static {v5}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v14

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v14, v5}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v1

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v10, :cond_29

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit8 v0, v15, 0x30

    if-ne v0, v10, :cond_2b

    :cond_2a
    const/4 v12, 0x1

    :cond_2b
    invoke-static {v5, v1, v12}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2d

    :cond_2c
    const/4 v12, 0x2

    new-instance v0, LX/0NuM;

    invoke-direct {v0, v12, v6, v1}, LX/0NuM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v9, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x5ca067f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    const-string v0, "restyle_preset_tile_in_flight_border"

    :goto_8
    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    :goto_9
    invoke-static {v5, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7777786e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v9, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v33

    :cond_30
    :goto_a
    invoke-static {v5, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_b
    if-eq v11, v10, :cond_31

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_4c

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_31
    const/4 v0, 0x1

    :goto_c
    invoke-static {v5, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_33

    :cond_32
    const/4 v0, 0x0

    new-instance v9, LX/0AlE;

    invoke-direct {v9, v13, v4, v0}, LX/0AlE;-><init>(LX/0GLU;LX/0TKz;Ljava/lang/Long;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    if-eq v11, v10, :cond_34

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_4b

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_34
    const/4 v0, 0x1

    :goto_d
    invoke-static {v5, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_36

    :cond_35
    invoke-static/range {p14 .. p14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, LX/0AlE;

    invoke-direct {v14, v13, v4, v0}, LX/0AlE;-><init>(LX/0GLU;LX/0TKz;Ljava/lang/Long;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, LX/0KGa;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dq4;

    instance-of v0, v4, LX/0GUr;

    move/from16 v20, v0

    if-eqz v0, :cond_4a

    move-object v0, v4

    check-cast v0, LX/0GUr;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0GUr;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_e
    if-eqz v2, :cond_37

    iget-object v1, v2, LX/0Dq4;->A02:Ljava/util/Set;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_38

    :cond_37
    const/16 v18, 0x0

    if-eqz v2, :cond_39

    :cond_38
    iget-object v1, v2, LX/0Dq4;->A01:Ljava/util/Set;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_49

    :cond_39
    const/4 v12, 0x0

    if-nez v2, :cond_49

    const/4 v1, 0x0

    :goto_f
    move/from16 v0, v18

    invoke-static {v5, v1, v0, v12}, LX/0KGa;->A00(LX/14az;IZZ)LX/0DpY;

    move-result-object v17

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-interface {v4}, LX/0TKz;->Bdw()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3a

    const-string v12, ""

    :cond_3a
    if-eq v11, v10, :cond_3b

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_48

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_3b
    const/4 v0, 0x1

    :goto_10
    invoke-static {v5, v15, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object v1, v0

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_3e

    :cond_3c
    if-eqz v15, :cond_3d

    if-eqz v20, :cond_3d

    invoke-static {v12, v12}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3d
    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    :cond_3e
    check-cast v16, Ljava/lang/String;

    if-eqz p2, :cond_47

    iget-object v0, v13, LX/0GLU;->A04:Ljava/lang/String;

    :goto_11
    const-string v1, "persisted_history"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v20, :cond_3f

    if-nez v0, :cond_3f

    if-eqz v19, :cond_3f

    invoke-static/range {v19 .. v19}, LX/0Tzu;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    move-object/from16 v19, v15

    :cond_40
    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v2, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eq v11, v10, :cond_41

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_46

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_41
    const/4 v1, 0x1

    :goto_12
    or-int/2addr v0, v1

    invoke-static {v7}, LX/0249;->A19(I)Z

    move-result v1

    invoke-static {v5, v14, v9, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    :cond_42
    const/16 p12, 0x1

    new-instance v0, LX/0Smd;

    move-object/from16 p4, v0

    move-object/from16 p5, v17

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p9, v9

    move-object/from16 p11, v14

    move/from16 p13, v18

    invoke-direct/range {p4 .. p13}, LX/0Smd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x1

    new-instance v2, LX/0RAi;

    move-object/from16 v34, v30

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    move-object/from16 v37, v21

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v41, p8

    move-object/from16 v42, v16

    move-object/from16 v43, v29

    move/from16 p0, v18

    move/from16 p1, v25

    move/from16 p2, v24

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    invoke-direct/range {v31 .. v47}, LX/0RAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    const v1, 0x7c59a01d

    invoke-static {v5, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    shr-int/lit8 v1, v7, 0x15

    and-int/lit16 v2, v1, 0x380

    or-int v2, v2, v23

    move/from16 v1, v22

    invoke-static {v1, v2}, LX/0220;->A0D(II)I

    move-result v22

    const/16 v23, 0x10

    move-object/from16 v16, v5

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    invoke-static/range {v15 .. v23}, LX/0FIy;->A00(LX/0zdA;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x7b372fb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_13
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0PkV;

    move-object/from16 v37, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v13

    move-object/from16 v40, v4

    move-object/from16 v41, v29

    move-object/from16 v42, p10

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 p0, p8

    move/from16 p1, p14

    move/from16 p2, v3

    move/from16 p4, v26

    move/from16 p5, v25

    move/from16 p6, v24

    invoke-direct/range {v37 .. v51}, LX/0PkV;-><init>(LX/0R3s;LX/0GLU;LX/0TKz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_45
    return-void

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_49
    iget v1, v2, LX/0Dq4;->A00:I

    goto/16 :goto_f

    :cond_4a
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_c
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0GLU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/17xn;IIIZZZZ)V
    .locals 44

    move-object/from16 v38, p1

    move-object/from16 v37, p4

    move/from16 v35, p14

    move/from16 v34, p15

    move/from16 v33, p16

    move/from16 v32, p17

    move-object/from16 v30, p3

    move-object/from16 v29, p10

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    const v0, 0x22445711

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_25

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p7, p9

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v11, p13

    and-int/lit8 v17, p13, 0x4

    if-eqz v17, :cond_24

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p9, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit8 v16, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v2, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v5, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v5, 0x0

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v6, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v9, v11, 0x400

    move/from16 v36, p12

    if-eqz v9, :cond_22

    or-int/lit8 v7, p12, 0x6

    :goto_2
    and-int/lit16 v10, v11, 0x800

    if-eqz v10, :cond_21

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v1, v11, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v7, v7, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v12, v11, 0x2000

    if-eqz v12, :cond_1f

    or-int/lit16 v7, v7, 0xc00

    :cond_10
    :goto_5
    const v0, 0x12492493

    and-int v13, v8, v0

    const v0, 0x12492492

    const/16 v31, 0x1

    if-ne v13, v0, :cond_11

    and-int/lit16 v14, v7, 0x493

    const/16 v13, 0x492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v17, :cond_13

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v16, :cond_14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v13, :cond_14

    const/16 v0, 0x201

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v30

    :cond_14
    if-eqz v15, :cond_15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v13, :cond_15

    const/16 v0, 0x202

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v37

    :cond_15
    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v35

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v34

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v33

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    if-eqz v10, :cond_16

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v29

    :cond_16
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6a5d9a55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v0, p10

    iget-object v1, v0, LX/0GLU;->A00:LX/0F7M;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_18
    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/0F7M;->A01:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1b

    :cond_1a
    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/0F7M;->A00:Ljava/lang/String;

    :goto_7
    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0LVC;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BD2;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v5, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v26

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1c

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1c
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v23, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v17

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v9, 0x0

    goto :goto_7

    :cond_1e
    const/4 v10, 0x0

    goto :goto_6

    :cond_1f
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_20
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p12, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_23

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v7, p12, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v7, v36

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_25
    move v8, v3

    goto/16 :goto_0

    :cond_26
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move/from16 v14, v17

    move-object/from16 v0, v21

    invoke-static {v4, v15, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v4, v14, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v15, 0x0

    if-nez v6, :cond_3b

    const v0, 0x66de2913

    invoke-static {v4, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v40

    invoke-static {v4}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v16

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    move v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide p0

    const/high16 v41, 0x3fa00000    # 1.25f

    const/16 v42, 0x186

    move-object/from16 v39, v4

    move/from16 v43, v5

    invoke-static/range {v39 .. v45}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-nez v10, :cond_39

    const v0, 0x66e2a567

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v9, v8, 0x70

    move/from16 v0, v23

    if-eq v9, v0, :cond_27

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_38

    move-object/from16 v0, p7

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_27
    const/4 v1, 0x1

    :goto_a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v12, :cond_2a

    :cond_28
    move-object/from16 v0, p7

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_29
    const/16 v0, 0x6d

    :goto_b
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_2a
    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    if-eqz v6, :cond_35

    iget v1, v6, LX/0BD2;->A02:I

    move/from16 v0, v31

    if-ge v1, v0, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    invoke-static {v1}, LX/0341;->A01(I)LX/0341;

    move-result-object v0

    :goto_c
    check-cast v0, LX/0Q43;

    if-eqz v6, :cond_34

    iget v6, v6, LX/0BD2;->A00:F

    :goto_d
    const/4 v14, 0x0

    new-instance v1, LX/0394;

    invoke-direct {v1, v15, v15, v15, v6}, LX/0394;-><init>(FFFF)V

    invoke-static/range {v38 .. v38}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move/from16 v6, v23

    if-eq v9, v6, :cond_2c

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_33

    move-object/from16 v6, p7

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_2c
    const/4 v9, 0x1

    :goto_e
    move-object/from16 v6, p10

    invoke-static {v4, v6, v9}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2d

    if-ne v6, v12, :cond_2e

    :cond_2d
    new-instance v6, LX/0ODb;

    move-object/from16 v40, p10

    move-object/from16 v41, p9

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 p0, p8

    move-object/from16 p1, p7

    move-object/from16 p2, v29

    move/from16 p3, v35

    move/from16 p4, v34

    move/from16 p5, v33

    move/from16 p6, v32

    move-object/from16 v39, v6

    invoke-direct/range {v39 .. v50}, LX/0ODb;-><init>(LX/0GLU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/17xn;ZZZZ)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0xfe0

    const-string v20, "ig_restyle_preset_browser"

    const/16 v22, 0x6

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v26

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    invoke-static/range {v14 .. v23}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v31

    move-object/from16 v0, v26

    invoke-static {v4, v2, v0, v1}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v12, :cond_30

    :cond_2f
    const/16 v1, 0x27

    move-object/from16 v0, v26

    invoke-static {v4, v0, v13, v1}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v1

    :cond_30
    move-object/from16 v0, v26

    invoke-static {v4, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_31

    if-ne v6, v12, :cond_32

    :cond_31
    const/16 v7, 0x6c

    new-instance v6, LX/0NtV;

    move-object/from16 v0, v24

    invoke-direct {v6, v1, v0, v7}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    move-object/from16 v12, v26

    move-object v13, v4

    move-object v14, v6

    move/from16 v15, v22

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0KYM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x220d2fab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_34
    const/high16 v6, 0x42b00000    # 88.0f

    goto/16 :goto_d

    :cond_35
    new-instance v0, LX/033W;

    invoke-direct {v0, v1}, LX/033W;-><init>(F)V

    goto/16 :goto_c

    :cond_36
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKz;

    invoke-interface {v0}, LX/0TKz;->C5X()Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x96

    goto/16 :goto_b

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_39
    const v0, 0x66e2a568

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-nez v9, :cond_3a

    const v0, 0x69341d3b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_3a
    const v0, 0x69341d3c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v10, v9, v5}, LX/0MPl;->A0C(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_3b
    const v0, 0x66e24bad

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_3c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_3d
    :goto_10
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v25, 0x0

    new-instance v0, LX/0PuN;

    move-object/from16 v12, v38

    move-object/from16 v13, p10

    move-object/from16 v14, v30

    move-object/from16 v15, v37

    move-object/from16 v16, p9

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, v29

    move/from16 v22, v3

    move/from16 v23, v36

    move/from16 v24, v11

    move/from16 v26, v35

    move/from16 v27, v34

    move/from16 v28, v33

    move/from16 v29, v32

    move-object v11, v0

    invoke-direct/range {v11 .. v29}, LX/0PuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x10f6149

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68c88976

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42d01d44

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x63

    :goto_2
    new-instance v5, LX/0QkH;

    invoke-direct/range {v5 .. v10}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, -0x543b31f

    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x543a1e3

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    const-string v5, "restyle_preset_completed_dot"

    goto :goto_3

    :cond_8
    const v0, 0x5cd0bcb3

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a60e882

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x64

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    const v0, -0x543ad66

    invoke-static {p0, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    const-string v5, "restyle_preset_failed_dot"

    :goto_3
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-wide v0, v0, LX/0575;->A00:J

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v2, v2

    invoke-static {v6, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v4, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x78b6e5e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x65

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, -0x1cadf584

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb1db820

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v7, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v5, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v1, v7, v0, v9}, LX/0FHL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v5}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 p2, v0, 0x30

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66c4a993

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x13

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x7245874e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x648d34c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6f031fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x12

    invoke-static {v10, v12, v13, v14, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v9

    :goto_2
    invoke-static {v1, v9}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, v12}, LX/0FHy;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_7
    invoke-static {v5, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    and-int/lit8 p3, v2, 0xe

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    const v0, 0x7f132fc1

    invoke-static {p0, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7b390901

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 p0, 0x7

    new-instance v9, LX/0QhW;

    invoke-direct/range {v9 .. v15}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 11

    move-object v4, p1

    const v0, 0xf28c237

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10, p0}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcbc6c30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {p1, p2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1b

    new-instance v1, LX/0ObN;

    invoke-direct {v1, v2, v5, v0}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const v0, 0x7f1357eb

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const/16 p6, 0x3e8

    move-object/from16 p5, v1

    invoke-static/range {p1 .. p6}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3e833b17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v9, 0x6

    new-instance v3, LX/0QiR;

    invoke-direct/range {v3 .. v11}, LX/0QiR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x6236391

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x1

    move/from16 v2, p5

    if-eqz v4, :cond_7

    or-int/lit8 v0, p5, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    invoke-static {v9, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v9, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v12, p2

    if-nez v1, :cond_2

    invoke-static {v9, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3ff90560

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const v1, -0xad8a4f9

    invoke-static {v9, v3, v1}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GLU;

    iget-object v6, v7, LX/0GLU;->A02:Ljava/lang/Integer;

    iget-object v4, v7, LX/0GLU;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const v1, 0x7ea4a4df

    invoke-static {v9, v1}, LX/0237;->A1L(LX/14az;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v1, LX/0Bg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Bg8;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    const v1, 0x7ea61f4a

    invoke-static {v9, v6, v1}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0BgD;

    invoke-direct {v1, v4}, LX/0BgD;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v1, 0x7ea7891e

    invoke-static {v9, v1}, LX/0237;->A1L(LX/14az;I)V

    iget-object v4, v7, LX/0GLU;->A06:Ljava/lang/String;

    new-instance v1, LX/0BgD;

    invoke-direct {v1, v4}, LX/0BgD;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    goto/16 :goto_0

    :cond_8
    move v0, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    invoke-static {v0}, LX/0229;->A01(I)I

    move-result v16

    and-int/lit16 v0, v0, 0x1c00

    or-int v16, v16, v0

    const/16 v17, 0x30

    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v9 .. v17}, LX/0JC5;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a459802

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x7

    new-instance v0, LX/0QjD;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move/from16 v19, v15

    move/from16 p0, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QjD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0B(LX/14az;LX/0GM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 39

    move-object/from16 v36, p5

    move-object/from16 v5, p6

    move/from16 v8, p10

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x3

    move-object/from16 v38, p2

    move-object/from16 v15, p3

    move-object/from16 v0, v38

    invoke-static {v6, v0, v15}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const v1, -0x7fe36d0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_19

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    move-object/from16 v37, p4

    if-nez v4, :cond_0

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    move-object/from16 v35, p7

    if-nez v4, :cond_1

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    move/from16 v14, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int v4, p8, v4

    if-nez v4, :cond_5

    invoke-static {v0, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v11, :cond_6

    and-int v4, p8, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v10, v14, 0x80

    const/high16 v4, 0xc00000

    if-nez v10, :cond_8

    and-int v4, p8, v4

    if-nez v4, :cond_9

    invoke-static {v0, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    const/16 v27, 0x0

    if-eqz v11, :cond_a

    move-object/from16 v36, v27

    :cond_a
    if-nez v10, :cond_b

    move-object/from16 v27, v5

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0xb831403

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v4, LX/0LVC;->A01:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BD2;

    invoke-static {v0, v2, v2, v2, v6}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0GM7;->A06:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    const v1, 0x7d3b19b0

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1a

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0GM7;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f1357e9

    if-ne v5, v4, :cond_d

    const v1, 0x7f1357ea

    :cond_d
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MRg;->A0T(LX/14az;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7d70ab47    # 1.9994003E37f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    move-object/from16 v5, v27

    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0x9

    new-instance v0, LX/0QgQ;

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v21, v8

    move-object v10, v0

    move-object/from16 v11, p0

    move-object/from16 v12, v35

    move-object v13, v5

    move-object/from16 v14, v36

    invoke-direct/range {v10 .. v21}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v4, 0x7d44e492

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_1a

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_16

    const v6, 0x298d4458

    invoke-static {v0, v6}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v29

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v33

    const/high16 v30, 0x3fa00000    # 1.25f

    const/16 v31, 0x186

    move-object/from16 v28, v0

    move/from16 v32, v2

    invoke-static/range {v28 .. v34}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v9, 0x42da0000    # 109.0f

    new-instance v6, LX/033W;

    invoke-direct {v6, v9}, LX/033W;-><init>(F)V

    :goto_3
    check-cast v6, LX/0Q43;

    if-eqz v5, :cond_15

    iget v5, v5, LX/0BD2;->A00:F

    :goto_4
    const/16 v17, 0x0

    invoke-static {v5}, LX/0394;->A03(F)LX/0394;

    move-result-object v18

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v22

    move/from16 v5, v16

    invoke-static {v1, v5}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_12

    :cond_11
    const/16 v31, 0xb

    new-instance v5, LX/0pAX;

    move-object/from16 v25, v5

    move-object/from16 v26, v37

    move-object/from16 v28, p0

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move/from16 v32, v8

    invoke-direct/range {v25 .. v32}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0xfe0

    const-string v23, "ig_restyle_preset_browser_search"

    const/16 v25, 0x6

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v24, v5

    invoke-static/range {v17 .. v26}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0248;->A17(I)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_14

    :cond_13
    const/16 v5, 0x6d

    move-object/from16 v1, v38

    invoke-static {v0, v15, v1, v5}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x30

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v20, v25

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0KYM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_15
    const/high16 v5, 0x42b00000    # 88.0f

    goto/16 :goto_4

    :cond_16
    const v6, 0x2990c1c6

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v6, v5, LX/0BD2;->A02:I

    if-ge v6, v7, :cond_17

    const/4 v6, 0x1

    :cond_17
    invoke-static {v6}, LX/0341;->A01(I)LX/0341;

    move-result-object v6

    goto/16 :goto_3

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_19
    move v1, v3

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    const v1, -0x44e730a8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v2, 0x12

    const/16 v28, 0x1

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x115bb3e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/045P;->A02:LX/0TeJ;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v15

    goto :goto_0

    :cond_3
    invoke-static {v0, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const/high16 v26, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0R:J

    const/16 v27, 0x180

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-wide/from16 p0, v2

    invoke-static/range {v24 .. v30}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    sget-object v4, LX/0378;->A04:LX/0323;

    move/from16 v2, v16

    invoke-static {v4, v14, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v0, v3}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v14, v2, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v18

    sget-object v20, LX/0433;->A06:LX/043W;

    const/16 v22, 0x6008

    const/16 v23, 0x22

    move/from16 v26, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const/4 v10, 0x5

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v14, v6, v2, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    and-int/lit8 v11, v1, 0xe

    const/high16 v19, 0x3f000000    # 0.5f

    move-object v6, v0

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v13}, LX/0MRo;->A13(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0R:J

    invoke-static {v14}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move/from16 v20, v27

    move/from16 v21, v16

    move-wide/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4edc8816

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v2, 0x2

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0, v15, v2}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method
