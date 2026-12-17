.class public abstract LX/0GyV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICa;II)V
    .locals 38

    move-object/from16 v20, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    invoke-static {v0, v1, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v3, 0x3fc3dfef

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v13, 0x4

    if-nez v3, :cond_24

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_0

    invoke-static {v2, v12, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_23

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v5, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x57d0be0e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v1, LX/0ICa;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    if-nez v5, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e28d7d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v33, 0x85

    :goto_2
    new-instance v0, LX/0QjZ;

    move-object/from16 v30, v0

    move/from16 v31, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v12

    invoke-direct/range {v30 .. v36}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-object v6, v5, LX/0ICw;->A03:LX/0IC3;

    iget-object v7, v6, LX/0IC3;->A0K:LX/0DJd;

    instance-of v10, v7, LX/0IdI;

    if-eqz v10, :cond_1e

    check-cast v7, LX/0IdI;

    :goto_3
    iget-object v10, v6, LX/0IC3;->A08:LX/0E1M;

    iget-object v10, v10, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v2, v10}, LX/0LRv;->A02(LX/14az;LX/0Q1z;)J

    move-result-wide p4

    invoke-static {v10}, LX/0LRv;->A01(LX/0Q1z;)F

    move-result p2

    iget-object v5, v5, LX/0ICw;->A01:LX/057S;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1d

    iget v5, v5, LX/057S;->A04:F

    :goto_4
    cmpl-float v5, v5, v10

    const/16 v29, 0x1

    if-gtz v5, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    const v5, 0x7f0700d8

    invoke-static {v2, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v25

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v24, v25, v5

    if-eqz v29, :cond_9

    mul-float v5, v5, v24

    move/from16 v25, v5

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v3, v18

    if-ge v3, v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit8 v15, v8, 0x70

    if-eq v15, v9, :cond_b

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_1c

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_b
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, LX/0NJL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0NJL;->A00:LX/0Vkk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0NJL;

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_f

    :cond_e
    const/16 v5, 0x63

    invoke-static {v2, v1, v5}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v5, v0}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v17

    iget-object v5, v1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v11, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0ICa;->A09:Z

    if-eqz v5, :cond_1b

    sget-object v5, LX/0L9j;->A1c:LX/0L9j;

    iget-object v7, v5, LX/0L9j;->A00:Ljava/lang/String;

    :goto_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-eq v15, v9, :cond_10

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_1a

    invoke-interface {v2, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_10
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v8, v14

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v2, v10, v7, v8, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_12

    :cond_11
    const/16 p1, 0xa

    new-instance v3, LX/0pCe;

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 p0, v11

    invoke-direct/range {v33 .. v39}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    iget-object v6, v6, LX/0IC3;->A0E:LX/0DED;

    if-eqz v6, :cond_13

    iget-object v3, v6, LX/0DED;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0DED;->A00:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    :goto_8
    if-nez v3, :cond_14

    if-nez v7, :cond_15

    :cond_13
    const v3, 0x6b6c4c39

    invoke-static {v2, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :goto_9
    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v7, :cond_18

    move-object v7, v3

    :cond_15
    :goto_a
    const v3, 0x6b6ae77b

    invoke-static {v2, v7, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_17

    :cond_16
    const/16 v3, 0x42

    invoke-static {v2, v7, v3}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v6

    :cond_17
    invoke-static {v5, v6, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_9

    :cond_18
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ". "

    invoke-static {v3, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    goto :goto_8

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1b
    iget-object v7, v1, LX/0ICa;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v7, :cond_7

    iget-object v5, v7, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto/16 :goto_4

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-static {v2, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0ICa;->A03:LX/0IdD;

    if-eqz v7, :cond_20

    iget-object v6, v7, LX/0IdD;->A02:Landroid/text/SpannableString;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-lez v6, :cond_20

    const v6, 0x7952b5e7

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    move-object/from16 v33, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move/from16 v37, v15

    move/from16 p0, v13

    invoke-static/range {v33 .. v38}, LX/0Qi9;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0UAo;II)V

    :goto_b
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v17

    move/from16 v7, v19

    move-object/from16 v6, v16

    invoke-static {v6, v8, v7}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v6

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const v5, 0x7f070009

    invoke-static {v2, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v2, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v7, v14, v6, v14, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v22

    new-instance v6, LX/0RcU;

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move/from16 p3, v18

    invoke-direct/range {p0 .. p5}, LX/0RcU;-><init>(LX/0ICa;FIJ)V

    const v5, -0x4cbaf321

    invoke-static {v2, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/high16 v27, 0xc30000

    const/16 v28, 0x40

    move/from16 v26, v18

    move/from16 v30, v19

    move/from16 v31, v0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v31}, LX/0GwK;->A00(LX/14az;LX/0R3s;LX/17zO;FFIIIZZZ)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x63585719

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_20
    const v6, 0x7953809d

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_21
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_22
    :goto_c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v33, 0x84

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_24
    move v8, v4

    goto/16 :goto_0
.end method
