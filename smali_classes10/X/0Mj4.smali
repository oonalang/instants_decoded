.class public abstract LX/0Mj4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Mj4;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Ep6;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v15, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, -0x553a26f3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v42, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_2

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1898b4c0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v9

    iget-object v6, v5, LX/0Ep6;->A00:LX/0UK2;

    iget-object v1, v6, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v0, v7, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_5

    :cond_4
    invoke-static {v7, v2, v2}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    invoke-static {v0, v4, v3}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v8

    :cond_5
    check-cast v8, LX/0496;

    iget v12, v8, LX/0496;->A00:F

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    :cond_6
    invoke-static {v1, v2}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v3

    invoke-static {v3}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0DSA;

    iget-wide v3, v3, LX/0DSA;->A00:J

    move-wide/from16 v40, v3

    const v3, 0x7f040831

    invoke-static {v0, v3}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v38

    invoke-static {v6}, LX/0NOd;->A03(LX/0UK2;)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v8, v6, LX/0UK2;->A07:Z

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v3

    invoke-static {v0, v4, v3, v8}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    invoke-static {v1, v11, v8}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/038w;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_b

    :cond_a
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0PCd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0PCd;->A00:LX/0pEl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0PCd;

    and-int/lit8 v16, v10, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_d

    :cond_c
    const/16 v3, 0x47

    invoke-static {v0, v5, v3}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    :cond_d
    invoke-static {v0, v11, v10}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v3

    invoke-static {v15, v12}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v10, v3, v14}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_f

    :cond_e
    const/16 v11, 0x22

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v11, v9, v5}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v35, 0x0

    invoke-static {v10, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v20

    new-instance v9, LX/0Qpw;

    move-object/from16 v3, p3

    invoke-direct {v9, v3}, LX/0Qpw;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v14

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v25}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v4, LX/048W;->A07:LX/0BSS;

    invoke-static {v4, v0}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Ep6;->A04:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x17ce7cf7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    sget-wide v33, LX/0Mj4;->A00:J

    iget-object v6, v1, LX/0Fbh;->A02:LX/0440;

    sget-object v21, LX/0490;->A02:LX/0490;

    const/16 v30, 0x7f92

    const v28, 0x30c00

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    move-wide/from16 v31, v40

    move/from16 v37, v2

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    move-object/from16 v22, v4

    move/from16 v24, v2

    invoke-static/range {v16 .. v37}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    iget-object v2, v5, LX/0Ep6;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    sget-wide v40, LX/0Mj4;->A00:J

    iget-object v1, v1, LX/0Fbh;->A02:LX/0440;

    const/16 v37, 0x7fb2

    const/16 v36, 0xc00

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    invoke-static/range {v32 .. v41}, LX/0NLb;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V

    invoke-static {v3, v14}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x19a1c18c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x37

    new-instance v0, LX/0Kws;

    move-object/from16 v40, v0

    move/from16 v41, v13

    move-object/from16 p1, v15

    invoke-direct/range {v40 .. v46}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v4, -0x17cb4261

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_15
    move v10, v13

    goto/16 :goto_0
.end method
