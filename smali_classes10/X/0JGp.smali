.class public abstract LX/0JGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/026S;
    .locals 9

    sget-object v3, LX/026S;->A00:LX/0338;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v4

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v5

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v1, v0, p0, p1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v0, p0, p1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v7

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, p1}, LX/0575;->A06(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object p0

    filled-new-array/range {v4 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FRt;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v25, p1

    const/4 v5, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6895b3a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_18

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v24

    :goto_0
    and-int/lit8 v1, v24, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_17

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_2

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x69c43bf2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const v1, 0x7f13300a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p4

    iget-object v6, v1, LX/0FRt;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v6, :cond_16

    new-instance v2, LX/0ECb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ECb;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_3
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0KGr;->A00(LX/14az;Lcom/instagram/common/typedurl/SimpleImageUrl;Z)LX/0575;

    move-result-object p2

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v2}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v23

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v14

    iget-wide v1, v14, LX/0BUA;->A1D:J

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_a

    :cond_9
    sget-object v6, LX/0C0u;->A03:LX/0C0u;

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v17

    invoke-static {v7, v8}, LX/024T;->A0U(FF)J

    move-result-wide v19

    const/high16 v21, 0x40800000    # 4.0f

    new-instance v6, LX/0C0u;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/0C0u;-><init>(JJF)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0C0u;

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v8

    iget-object v7, v8, LX/0MRg;->A01:LX/0C3w;

    invoke-static {v0, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    invoke-static {v6, v7}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0C3w;

    iget-object v8, v8, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_e

    :cond_d
    invoke-static {v6, v8}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0C3w;

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v6, p4

    iget-object v6, v6, LX/0FRt;->A01:LX/0PBX;

    if-eqz v6, :cond_14

    iget v6, v6, LX/0PBX;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-static {v0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_10

    :cond_f
    if-eqz v6, :cond_13

    invoke-static {v6}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, LX/0nPY;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v18

    const/16 v19, 0x2710

    move/from16 v20, v5

    move/from16 v21, v15

    move/from16 v22, v5

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    if-eqz v6, :cond_12

    if-eqz v8, :cond_12

    const v7, 0x5b24d6ba

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1100d1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0, v8, v7, v6}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_6
    invoke-static/range {v25 .. v25}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v8, v22

    invoke-static {v9, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_11

    const/16 v8, 0xd

    invoke-static {v0, v8}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v8

    :cond_11
    invoke-static {v9, v8, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v8, p3

    invoke-static {v11, v9, v12, v8, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v6, 0x5b278915

    invoke-static {v0, v6, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v4, v3

    goto/16 :goto_3

    :cond_16
    move-object v2, v3

    goto/16 :goto_2

    :cond_17
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_18
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v8, v21

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v19

    invoke-static {v0, v11, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    move-object/from16 v27, v11

    const v8, 0x66ff118

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x37b9c699

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v9, v8, :cond_28

    invoke-static {v0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v10, :cond_1d

    :cond_1c
    const/4 v9, 0x3

    new-instance v8, LX/0NuC;

    invoke-direct {v8, v13, v9}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v8}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x29ae7c2c

    :goto_7
    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v28, LX/0433;->A00:LX/044Q;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    if-ne v9, v10, :cond_20

    :cond_1f
    const/16 v8, 0xf1

    invoke-static {v0, v3, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_21

    if-ne v8, v10, :cond_22

    :cond_21
    const/16 v8, 0xf2

    invoke-static {v0, v3, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6030

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-static/range {v26 .. v32}, LX/0MRa;->A0S(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-wide v8, v14, LX/0BUA;->A0n:J

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v10, :cond_24

    :cond_23
    const/16 v4, 0xb5

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_24
    const/16 v35, 0x8

    new-instance v3, LX/0Ob1;

    move-object/from16 v34, v3

    move-wide/from16 v36, v8

    move-object/from16 p1, v4

    invoke-direct/range {v34 .. v39}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget-object v4, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v12, v3, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p4

    iget-object v5, v3, LX/0FRt;->A03:Ljava/lang/String;

    iget-wide v3, v14, LX/0BUA;->A11:J

    invoke-static {v0, v2, v5, v3, v4}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez v7, :cond_27

    const v1, 0x71d6312b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v6, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x477bf837

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v35, 0x5f

    new-instance v0, LX/0QjN;

    move-object/from16 v32, v0

    move/from16 v34, v24

    move-object/from16 v36, p3

    move-object/from16 p0, p4

    move-object/from16 p1, v25

    invoke-direct/range {v32 .. v38}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v2, 0x71d6312c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-wide v2, v14, LX/0BUA;->A19:J

    invoke-static {v0, v1, v7, v2, v3}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_8

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x5df243c1

    goto/16 :goto_7
.end method
