.class public abstract LX/0KDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0EpR;II)V
    .locals 37

    move-object/from16 v19, p1

    const/4 v0, 0x0

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v3, 0x3fc3dfef

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v12, 0x4

    if-nez v3, :cond_23

    invoke-static {v2, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_0

    invoke-static {v2, v11, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_2

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x57d0be0e

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v1, LX/0EpR;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJJ;

    if-nez v5, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e28d7d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v32, 0x87

    :goto_2
    new-instance v0, LX/0143;

    move-object/from16 v29, v0

    move/from16 v30, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v11

    invoke-direct/range {v29 .. v35}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_7
    iget-object v6, v5, LX/0BJJ;->A03:LX/0BIK;

    iget-object v7, v6, LX/0BIK;->A0K:LX/0GcR;

    instance-of v10, v7, LX/0Byj;

    if-eqz v10, :cond_21

    check-cast v7, LX/0Byj;

    :goto_3
    iget-object v10, v6, LX/0BIK;->A08:LX/0UK2;

    iget-object v10, v10, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v2, v10}, LX/0NOf;->A02(LX/0Xwn;LX/0Fbh;)J

    move-result-wide p4

    invoke-static {v10}, LX/0NOf;->A01(LX/0Fbh;)F

    move-result p2

    iget-object v5, v5, LX/0BJJ;->A01:LX/0H35;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_20

    iget v5, v5, LX/0H35;->A04:F

    :goto_4
    cmpl-float v5, v5, v10

    const/16 v28, 0x1

    if-gtz v5, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    const v5, 0x7f0700d8

    invoke-static {v2, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v24

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v23, v24, v5

    if-eqz v28, :cond_a

    mul-float v5, v5, v23

    move/from16 v24, v5

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ge v15, v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit8 v14, v8, 0x70

    if-eq v14, v9, :cond_c

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_1f

    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_c
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v7, LX/0Mma;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Mma;->A00:LX/0pEl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-virtual {v3, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0Mma;

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v12}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_10

    :cond_f
    const/16 v5, 0x4b

    invoke-static {v2, v1, v5}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    :cond_10
    invoke-static {v2, v7, v5, v0}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v17

    iget-object v5, v1, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v13, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0EpR;->A07:Z

    if-eqz v5, :cond_1e

    sget-object v5, LX/0Dk0;->A1c:LX/0Dk0;

    iget-object v7, v5, LX/0Dk0;->A00:Ljava/lang/String;

    :goto_6
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    if-eq v14, v9, :cond_11

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_1d

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_11
    const/4 v8, 0x1

    :goto_7
    or-int v8, v8, v16

    invoke-static {v3, v12}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v2, v10, v7, v8, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_13

    :cond_12
    const/16 p1, 0x8

    new-instance v3, LX/0jll;

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    move-object/from16 p0, v7

    invoke-direct/range {v32 .. v38}, LX/0jll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    iget-object v6, v6, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v6, :cond_14

    iget-object v3, v6, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0BXq;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    :goto_8
    if-nez v3, :cond_17

    if-nez v7, :cond_18

    :cond_14
    const v3, 0x6b6c4c39

    invoke-static {v2, v3, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :goto_9
    invoke-static {v2}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0EpR;->A01:LX/0ByX;

    if-eqz v7, :cond_16

    iget-object v6, v7, LX/0ByX;->A02:Landroid/text/SpannableString;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-lez v6, :cond_16

    const v6, 0x7952b5e7

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v32, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move/from16 v36, v14

    move/from16 p0, v12

    invoke-static/range {v32 .. v37}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    :goto_a
    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v7, v17

    move/from16 v6, v18

    invoke-static {v13, v7, v6}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const v5, 0x7f070009

    invoke-static {v2, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v6

    invoke-static {v2, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    invoke-static {v7, v10, v6, v10, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v21

    new-instance v5, LX/0ViP;

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move/from16 p3, v15

    invoke-direct/range {p0 .. p5}, LX/0ViP;-><init>(LX/0EpR;FIJ)V

    const v6, -0x4cbaf321

    invoke-static {v2, v5, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    const/high16 v26, 0xc30000

    const/16 v27, 0x40

    move/from16 v29, v18

    move/from16 v30, v0

    move-object/from16 v20, v2

    move/from16 v25, v15

    invoke-static/range {v20 .. v30}, LX/0KCY;->A00(LX/0Xwn;LX/0F1p;LX/07xp;FFIIIZZZ)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x63585719

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_b
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v32, 0x86

    goto/16 :goto_2

    :cond_16
    const v6, 0x7953809d

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_17
    if-nez v7, :cond_1b

    move-object v7, v3

    :cond_18
    :goto_c
    const v3, 0x6b6ae77b

    invoke-static {v2, v7, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1a

    :cond_19
    const/16 v3, 0xf0

    invoke-static {v2, v7, v3}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v6

    :cond_1a
    invoke-static {v5, v6, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v2, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    goto/16 :goto_9

    :cond_1b
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ". "

    invoke-static {v3, v7, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1e
    iget-object v7, v1, LX/0EpR;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    if-eqz v7, :cond_8

    iget-object v5, v7, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto/16 :goto_4

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_23
    move v8, v4

    goto/16 :goto_0
.end method
