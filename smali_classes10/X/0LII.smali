.class public abstract LX/0LII;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0247;->A12(I)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0LII;->A01:LX/0P54;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LII;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09G6;LX/0DUO;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v15, p1

    const/4 v6, 0x0

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x6fd9649a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {v10, v9, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v10, v8, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x33b9f266    # -5.191844E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v12}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    const/16 v0, 0x3b

    invoke-static {v10, v11, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_5
    invoke-static {v15, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/09G6;->A02:LX/09VQ;

    if-nez v3, :cond_b

    const v0, -0x6524701d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v9, LX/09G6;->A01:LX/09VQ;

    if-nez v2, :cond_9

    const v0, -0x651877b7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xa029471

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_9
    const v0, -0x651877b6

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    const/16 v0, 0x15

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v11, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0364;->A01:LX/0R6V;

    const/16 p1, 0xd80

    and-int/lit8 v0, v5, 0x70

    or-int p1, p1, v0

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 p0, v1

    move/from16 p2, v6

    invoke-static/range {v18 .. v24}, LX/0FoW;->A00(LX/14az;LX/0R3s;LX/09VQ;LX/0DUO;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    const v0, -0x6524701c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0R65;

    iget-boolean v0, v9, LX/09G6;->A06:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x3b62ee46

    invoke-static {v10, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v13

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    const/16 v1, 0x13

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v1, v11, v14}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v14}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-interface {v13, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v14}, LX/0221;->A04(LX/0R65;)F

    move-result v2

    invoke-interface {v13, v2}, LX/0R89;->Gcn(F)F

    move-result v2

    invoke-static {v1, v0, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v19

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    :goto_4
    iget-wide v0, v9, LX/09G6;->A00:J

    if-eqz p3, :cond_e

    iget v2, v8, LX/0DUO;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_e
    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move/from16 p0, v6

    move/from16 p1, v6

    move-wide/from16 p2, v0

    invoke-static/range {v18 .. v25}, LX/0LII;->A01(LX/14az;LX/0R3s;LX/09VQ;Ljava/lang/Object;IIJ)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x3b68a193

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    sget-object v19, LX/0364;->A01:LX/0R6V;

    goto :goto_4

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v19, 0xf

    new-instance v0, LX/0QjU;

    move/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v14, p4

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v19}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09VQ;Ljava/lang/Object;IIJ)V
    .locals 12

    move-object v4, p1

    const v0, 0xa5699c5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10, v11}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f2bf3e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 p4, 0x0

    const/16 p5, 0x5

    new-instance v0, LX/042W;

    move-object p1, v0

    move-object p2, v6

    invoke-direct/range {p1 .. p7}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/10AB;

    shr-int/lit8 v3, v2, 0x6

    invoke-static {p0, v6, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x9111f58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x9

    :goto_2
    new-instance v3, LX/0OmB;

    invoke-direct/range {v3 .. v11}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x30e8937d

    invoke-interface {p0, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LX/0211;->A07(II)I

    move-result p5

    const/16 p6, 0xc

    const/4 p3, 0x0

    const/16 p4, 0x0

    move-object p1, v4

    move-object p2, v5

    invoke-static/range {p0 .. p6}, LX/0lFQ;->A00(LX/14az;LX/0R3s;LX/09VQ;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2ba946e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x8

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v7

    goto/16 :goto_0
.end method
