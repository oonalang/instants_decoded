.class public abstract LX/0LSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0LSL;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const v0, -0x626a40e0

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x433297e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_3
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    const v8, 0x7f134fbd

    const v0, 0x7f081148

    new-instance v1, LX/08P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08P0;->A02:Ljava/lang/String;

    iput v8, v1, LX/08P0;->A01:I

    iput v0, v1, LX/08P0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0VMo;->A01()[LX/0O2I;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v10, 0x1d

    const/4 v9, 0x0

    :cond_4
    aget-object v8, p0, v9

    iget-object v1, v8, LX/0O2I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v1, v8, LX/0O2I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2I;

    iget-object v9, v0, LX/0O2I;->A03:Ljava/lang/String;

    iget v8, v0, LX/0O2I;->A01:I

    iget v0, v0, LX/0O2I;->A00:I

    new-instance v1, LX/08P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08P0;->A02:Ljava/lang/String;

    iput v8, v1, LX/08P0;->A01:I

    iput v0, v1, LX/08P0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v7, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_9
    and-int/lit8 v8, v2, 0xe

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v9

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_a

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1b

    invoke-interface {v7, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v9, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v9, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_c

    :cond_b
    invoke-static/range {p4 .. p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XiW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XiW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object p0

    check-cast p0, LX/0I40;

    invoke-interface {v7, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast p0, LX/0I40;

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    if-eqz p0, :cond_1a

    iget-object v0, p0, LX/0I40;->A05:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    invoke-interface {v7, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x6

    invoke-static {v7, p0, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v7, p0, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object p1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, p1, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v3, v2, 0x70

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, p1, :cond_12

    :cond_11
    const/4 v0, 0x6

    invoke-static {v7, p0, v1, v5, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/16 p3, 0x0

    invoke-static {v7, v8, v10, v0, v10}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316cc

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0KUa;

    invoke-direct {v9, p2, v8, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, p1, :cond_14

    :cond_13
    const/16 v0, 0x64

    invoke-static {v7, p0, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v2, :cond_15

    const/16 p3, 0x1

    :cond_15
    or-int v0, v0, p3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, p1, :cond_17

    :cond_16
    const/4 v0, 0x7

    new-instance v3, LX/0lbK;

    invoke-direct {v3, v0, v5, p0}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, p1, :cond_19

    :cond_18
    const/16 v0, 0x8

    invoke-static {v7, p0, v1, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OfG;

    invoke-direct {v1, v10, v12, v11, p0}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x183bf071

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    move-object p0, v3

    move-object v10, v7

    move-object v11, v8

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x31beb921

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_1d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v12, 0x1

    new-instance v0, LX/0QjB;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, p4

    move v11, v4

    invoke-direct/range {v7 .. v12}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/14az;LX/08P0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, 0x4741fd3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10a91c07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {v9}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object p1, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, p1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p0

    if-eqz v4, :cond_5

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v9, p1, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p1

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p3

    invoke-static {v8, p1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v8, v11, v0, p0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v7, LX/08P0;->A00:I

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    sget-object v12, LX/0433;->A04:LX/044Q;

    invoke-static {v8}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v10

    invoke-static {v9}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v13, 0x61b8

    const/16 p0, 0x28

    invoke-static/range {v8 .. v14}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v7, LX/08P0;->A01:I

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v3, 0x70

    invoke-static {v8, v1, v0, v4}, LX/0LSL;->A02(LX/14az;Ljava/lang/String;IZ)V

    invoke-static {v2, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x390fbd91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-static {v6, v7, v5, v0, v4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;IZ)V
    .locals 22

    const v0, -0x29a7bb45

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7eefd9a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    if-eqz p3, :cond_4

    const v0, -0x5ea5e580

    invoke-static {v6, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v15

    sget-wide v0, LX/0575;->A0C:J

    :goto_1
    sget-wide v20, LX/0LSL;->A00:J

    const/4 v14, 0x3

    const v17, 0xff7ffc

    const/4 v8, 0x0

    const-wide/16 p0, 0x0

    new-instance v7, LX/0C3w;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move-wide/from16 p2, p0

    move-wide/from16 v18, v0

    invoke-direct/range {v7 .. v25}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v7, v5, v2}, LX/0243;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a55c992

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0OfJ;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0OfJ;-><init>(IILjava/lang/String;Z)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x5ea5e231

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    invoke-static {v6}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v2, v4

    goto/16 :goto_0
.end method
