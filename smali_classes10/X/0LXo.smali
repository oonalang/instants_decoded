.class public abstract LX/0LXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v8, p2

    const v0, -0x83e4891

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object v11, p0

    if-nez v0, :cond_f

    invoke-static {v2, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move/from16 v1, p9

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    const/16 v3, 0x4000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v9, p6

    if-nez v0, :cond_4

    invoke-static {v2, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v2, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v5, v4, v0

    const v0, 0x92492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_7

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b9f58bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v6, 0x1

    if-eqz p9, :cond_9

    const/4 v6, 0x2

    :cond_9
    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v7

    const v5, 0xe000

    invoke-static {v4, v5, v3}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v2, v6, v7, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v7

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v4}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 p7, 0x1

    new-instance v3, LX/0NzL;

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move/from16 p6, v6

    move/from16 p8, v1

    move-object/from16 p1, v3

    invoke-direct/range {p1 .. p8}, LX/0NzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p6, v4, 0xe

    shr-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v5

    or-int p6, p6, v0

    const/16 p7, 0x17

    const/16 p5, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    invoke-static/range {p1 .. p7}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15f58479

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x6

    new-instance v7, LX/0QgP;

    move/from16 p2, v1

    invoke-direct/range {v7 .. v17}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 32

    move-object/from16 v10, p1

    const v0, -0x51242333

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v9, p2

    if-eqz v3, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3430ce17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v7

    iget-object v0, v7, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-static {v11}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {v11}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v5

    const v0, 0x7f133321

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133322

    invoke-static {v11, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v6, LX/0BGJ;->A00:J

    invoke-static {v11, v0, v4, v1, v2}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_4

    :cond_2
    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    invoke-static {v0, v4}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v17, LX/0C3v;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-wide/from16 v28, v1

    move-wide/from16 p0, v30

    move-wide/from16 p2, v30

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    const/16 v1, 0x1f

    new-instance v2, LX/0MrT;

    invoke-direct {v2, v7, v1}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v1, "learn_more"

    invoke-static {v2, v12, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-static {v3, v1, v4, v0}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :cond_3
    invoke-static {v11, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0C7Y;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_6
    move v1, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v8, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v5, LX/0BGA;->A01:LX/0C3w;

    iget-wide v0, v6, LX/0BGJ;->A0d:J

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-static {v11, v4, v3, v2}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v11, v8, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v3, 0x7f13331c

    invoke-static/range {v16 .. v16}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v4, v0, v2}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x77dcbf66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa6

    invoke-static {v1, v10, v9, v14, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;II)V
    .locals 12

    move-object v10, p1

    const/4 v5, 0x0

    const v0, 0x7aadf6dc

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object v1, p2

    if-nez v2, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v3, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x1293e641

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, LX/0HXz;->A00:LX/0P54;

    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jlb;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/09Pv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/09Pv;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/09Pv;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v4, v8, LX/09Pv;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v4, LX/023x;

    invoke-static {v4}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 p3, 0x0

    invoke-static {v8, v7, v6, p3, v4}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object p1

    check-cast p1, LX/023x;

    iget-object v4, p1, LX/023x;->A0B:LX/07qh;

    invoke-static {v9, v4, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-static {v9, p1, p0, p2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_4

    :cond_3
    const/16 p4, 0x6

    new-instance v11, LX/0MdP;

    invoke-direct/range {v11 .. v16}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v11, p1, p2, p0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v8

    sget-object v11, LX/0NRj;->A00:LX/0NRj;

    invoke-interface {v9, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_6

    :cond_5
    const/16 v5, 0x27

    invoke-static {v9, p1, v5}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object p0

    :cond_6
    check-cast p0, LX/1Lzp;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x15

    new-instance v5, LX/0RbI;

    invoke-direct {v5, v6, v4, p1}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x63af4cf

    invoke-static {v9, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 p2, v3, 0x6000

    const/16 p3, 0x3ac

    invoke-static/range {v8 .. v15}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x44f5dee0

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x56

    invoke-static {v1, v10, v0, v2, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06N2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 48

    move-object/from16 v31, p1

    const v0, -0x45c92d78

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v2, v5, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p0, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v47, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v45, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v3

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_7

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x64217d3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v2}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v30

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v0, LX/035R;->A05:LX/035R;

    const/16 v34, 0x0

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v29

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v31

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v28, LX/045P;->A07:LX/0R68;

    const/16 v27, 0x30

    move-object/from16 v4, v28

    move/from16 v0, v27

    invoke-static {v4, v2, v6, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v40, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v7

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v3, v11

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v24

    invoke-static {v2, v6, v0, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v2, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    invoke-static {v7}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, v12}, LX/0BGJ;->A0B(LX/0R3s;LX/0BGJ;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-wide v0, v9, LX/0BGJ;->A0P:J

    invoke-static {v13, v12, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v2, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v23

    move-object/from16 v0, v22

    invoke-static {v2, v0, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f08082c

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v7}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A04:LX/044Q;

    const/16 v20, 0x0

    invoke-static {v2, v1, v12, v0}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v7}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f133325

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v20

    invoke-static {v10, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_b

    const/16 v0, 0xd5

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_b
    invoke-static {v12, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v30

    iget-object v12, v0, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v12, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v13, v0, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f133324

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v20

    invoke-static {v10, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    iget-wide v0, v9, LX/0BGJ;->A0d:J

    move-wide/from16 v32, v0

    move-object/from16 v12, v29

    invoke-static {v12, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v13, v0, v14}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/high16 v17, 0x41e00000    # 28.0f

    move/from16 v0, v17

    invoke-static {v2, v7, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v0, v20

    invoke-static {v10, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v16, LX/0378;->A02:LX/0469;

    move-object/from16 v12, v28

    move-object/from16 v1, v16

    invoke-static {v12, v2, v1, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v23

    move-object/from16 v1, v22

    invoke-static {v2, v1, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v13, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v15

    iget-boolean v13, v5, LX/06N2;->A06:Z

    if-nez v13, :cond_13

    const v0, -0x441a9dfc    # -0.0070002098f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133323

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v29

    move-wide/from16 v0, v32

    invoke-static {v12, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v10, v0, v14}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-static {v2, v7, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v0, v5, LX/06N2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x4416a5e3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v3, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xf

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v5, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v1}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v5, LX/06N2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const v0, -0x233a6fcd

    invoke-static {v2, v4, v0, v8}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    const v0, -0x44140d72

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    const v0, -0x233a301d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/06N2;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/06N2;->A03:Ljava/lang/String;

    move-object v14, v0

    iget-boolean v12, v5, LX/06N2;->A08:Z

    shl-int/lit8 v1, v3, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0}, LX/0221;->A0O(II)I

    move-result v39

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v14

    move-object/from16 v37, p0

    move-object/from16 v38, v47

    move/from16 v41, v12

    invoke-static/range {v32 .. v41}, LX/0LXo;->A00(LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_4

    :cond_12
    const v0, -0x233a10c8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    const v0, -0x4407b372

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_15
    const v0, -0x233a6768

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v3, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_16
    const/4 v1, 0x1

    :goto_3
    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x23

    move-object/from16 v0, p1

    invoke-static {v2, v0, v5, v1}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v1}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/06N2;->A09:Z

    if-nez v0, :cond_1c

    if-nez v13, :cond_1c

    const v0, -0x440238b2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v19

    invoke-static {v2, v4, v7, v6, v0}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    if-nez v13, :cond_1b

    const v0, 0x28492735

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v9, LX/0BGJ;->A0I:J

    invoke-static {v2, v0, v1}, LX/0InY;->A00(LX/14az;J)V

    invoke-static {v7}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v2, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v0, v20

    invoke-static {v7, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v1, v8}, LX/0LXo;->A01(LX/14az;LX/0R3s;II)V

    move/from16 v0, v17

    invoke-static {v2, v7, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_7
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v20

    invoke-static {v10, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13331b

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const-string v0, "hatch-custom-connector-add"

    invoke-static {v10, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v33

    iget-boolean v6, v5, LX/06N2;->A05:Z

    iget-boolean v1, v5, LX/06N2;->A07:Z

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v37, v0, 0x70

    const v0, 0x30180

    or-int v37, v37, v0

    const v38, 0xf790

    move-object/from16 v32, v2

    move-object/from16 v36, p3

    move/from16 v39, v6

    move/from16 v40, v1

    invoke-static/range {v32 .. v40}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v0, 0x7f13324f

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v37, v0, 0x70

    const v0, 0x6000180

    or-int v37, v37, v0

    const v39, 0xf6f8

    move-object/from16 v33, v10

    move-object/from16 v36, p2

    move/from16 v38, v27

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v19

    invoke-static/range {v32 .. v44}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4c6bfe11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v46, 0x17

    new-instance v0, LX/0352;

    move-object/from16 v36, v0

    move-object/from16 v37, v47

    move-object/from16 v38, v5

    move-object/from16 v39, v31

    move-object/from16 v40, p0

    move-object/from16 v41, p1

    move-object/from16 v42, p2

    move-object/from16 v43, p3

    move/from16 v44, v11

    invoke-direct/range {v36 .. v46}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x284c3044

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1c
    const v0, -0x4406a660

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f133320

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1d

    const/16 v0, 0xd6

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1d
    invoke-static {v10, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v30

    iget-object v14, v0, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v9, LX/0BGJ;->A0J:J

    invoke-static {v14, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v2, v12, v1, v15}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 31

    move/from16 v10, p6

    move/from16 v8, p11

    move/from16 v7, p10

    move/from16 v0, p7

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    const v1, 0x5e4aaed9

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_17

    move-object/from16 v1, p8

    invoke-static {v3, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    move-object/from16 p7, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v3, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p6, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v3, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_15

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p9, 0x20

    const/high16 v9, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v9, v2

    if-nez v9, :cond_5

    invoke-static {v3, v10}, LX/0247;->A0M(LX/14az;I)I

    move-result v9

    :cond_4
    or-int/2addr v6, v9

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v9, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v9, v2

    if-nez v9, :cond_7

    invoke-static {v3, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v9

    :cond_6
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v13, v1, 0x80

    const/high16 v9, 0xc00000

    if-nez v13, :cond_8

    and-int/2addr v9, v2

    if-nez v9, :cond_9

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v6, v9

    :cond_9
    and-int/lit16 v14, v1, 0x100

    const/high16 v9, 0x6000000

    if-nez v14, :cond_a

    and-int/2addr v9, v2

    if-nez v9, :cond_b

    const/4 v14, 0x0

    invoke-static {v3, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v6, v9

    :cond_b
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v9

    invoke-static {v3, v6, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v11, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    if-eqz v16, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v15, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-static {v0, v12}, LX/0221;->A0I(II)I

    move-result v0

    if-eqz v13, :cond_e

    const-string v5, "hatch-custom-connector-host"

    :cond_e
    if-eqz v14, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x3d69a8d9

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v4, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v17

    invoke-static {v3, v10, v0}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v22

    iget-wide v15, v11, LX/0BGJ;->A00:J

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v12, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v20

    sget-object v21, LX/0378;->A04:LX/0323;

    iget-wide v11, v11, LX/0BGJ;->A0d:J

    const/4 v14, 0x0

    sget-wide v25, LX/0575;->A0A:J

    const/high16 v24, 0x42680000    # 58.0f

    new-instance v19, LX/0BD6;

    move-object/from16 v23, v14

    move-wide/from16 v27, v25

    move-wide/from16 v29, v15

    move-wide/from16 p0, v25

    move-wide/from16 p2, v11

    move-wide/from16 p4, v15

    invoke-direct/range {v19 .. v36}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    if-eqz v8, :cond_13

    const/16 v11, 0x2022

    new-instance v9, LX/0Ms9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-char v11, v9, LX/0Ms9;->A00:C

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x7

    :goto_3
    const/16 v25, 0x0

    const/4 v11, -0x1

    new-instance v13, LX/0I6s;

    invoke-direct {v13, v14, v11, v12, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    and-int/lit8 v12, v6, 0xe

    const/high16 v11, 0x6030000

    or-int/2addr v12, v11

    shr-int/lit8 v11, v6, 0x3

    invoke-static {v11, v12, v6}, LX/023r;->A06(III)I

    move-result v11

    shl-int/lit8 v6, v6, 0xc

    invoke-static {v6, v11}, LX/0223;->A07(II)I

    move-result v27

    const v29, 0x3ce40

    const/16 v30, 0x1

    move-object/from16 v24, v14

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 p0, v25

    move/from16 p1, v7

    move/from16 p2, v30

    move/from16 p3, v25

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v20, p8

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move-object v13, v14

    invoke-static/range {v13 .. v34}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x2d8a324a

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v3, LX/0Pb5;

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object v15, v5

    move-object/from16 v16, p6

    move/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/0Pb5;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    sget-object v9, LX/0lqY;->A00:LX/13Zz;

    const/4 v12, 0x1

    goto :goto_3

    :cond_14
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_15
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_3

    invoke-static {v3, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v9

    or-int/2addr v6, v9

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_2

    invoke-static {v3, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v9

    or-int/2addr v6, v9

    goto/16 :goto_1

    :cond_17
    move v6, v2

    goto/16 :goto_0
.end method
