.class public abstract LX/0KLy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PlaceRowKind"

    invoke-static {v0}, LX/0248;->A0Y(Ljava/lang/String;)LX/0H1W;

    move-result-object v0

    sput-object v0, LX/0KLy;->A01:LX/0H1W;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KLy;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Cvx;FFFFIIJ)V
    .locals 21

    move/from16 v17, p6

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x42dd1b1b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v18, p3

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v19, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p1, p4

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p0, p5

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v7, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v7, v6}, LX/0243;->A0M(LX/14az;II)I

    move-result v6

    :cond_9
    :goto_1
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6cff1a6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    cmpg-float v1, v17, p3

    move/from16 v0, v17

    if-gez v1, :cond_b

    move/from16 v0, v18

    :cond_b
    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    and-int/2addr v6, v1

    move/from16 v17, v18

    goto :goto_1

    :cond_e
    move v6, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v10, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0KLy;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    const v0, 0x13553b2d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x1

    :goto_2
    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x13564acb

    invoke-static {v5, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v10

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0NvI;

    move-object v11, v0

    move/from16 v12, p0

    move/from16 v13, p1

    move v14, v3

    move-wide/from16 v15, v19

    invoke-direct/range {v11 .. v16}, LX/0NvI;-><init>(FFIJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v10, v0}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v8, v9}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x793c525c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, 0x1359b1b3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    const v0, -0x7b3f50ac    # -4.5299997E-36f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x1

    sget-object v10, LX/0364;->A01:LX/0R6V;

    const v0, -0x7360b373

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5b06787d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v9, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f080810

    goto :goto_4

    :cond_16
    const v0, 0x7f080811

    goto :goto_4

    :cond_17
    const v0, 0x7f080817

    goto :goto_4

    :cond_18
    const v0, 0x7f080815

    goto :goto_4

    :cond_19
    const v0, 0x7f08080b

    goto :goto_4

    :cond_1a
    const v0, 0x7f08081e

    :goto_4
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v5}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v10, v11, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x36f68bb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1d
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/0OrJ;

    move/from16 v8, p0

    move/from16 v9, v17

    move v10, v4

    move v11, v7

    move-wide/from16 v12, v19

    move-object v4, v2

    move-object/from16 v5, p2

    move/from16 v6, v18

    move/from16 v7, p1

    invoke-direct/range {v3 .. v13}, LX/0OrJ;-><init>(LX/0R3s;LX/0Cvx;FFFFIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
