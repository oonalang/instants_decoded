.class public abstract LX/0MJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0MJq;->A00:LX/0J6R;

    return-void
.end method

.method public static final A00(LX/0F95;LX/14az;)LX/0E5l;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x148c5e82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    invoke-static {p1, p0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0E5l;->A00:LX/0F95;

    iput-object v2, v1, LX/0E5l;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/0P43;

    invoke-virtual {p1, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0E5l;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53ec54c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/031W;LX/091w;II)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2, p3}, LX/0738;->A01(II)J

    move-result-wide v2

    sget-object v4, LX/0CoF;->A02:LX/0CoF;

    const/4 v0, 0x1

    new-instance v1, LX/0OcS;

    invoke-direct {v1, p1, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x692fd6a4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2, v3}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v13, p8

    invoke-static {v9, v8}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x5c1fc3a0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x20

    if-nez v1, :cond_4

    invoke-interface {p0, v13, v14}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v1, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v3, 0x12493

    and-int/2addr v3, v0

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p6, 0x1

    const v3, -0x70001

    if-eqz v1, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p0, v12, v0}, LX/0243;->A0L(LX/14az;II)I

    move-result v0

    :cond_7
    :goto_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1e19e643

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0243;->A1G(I)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_a

    :cond_9
    const/16 v3, 0x1a

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v10, v3}, LX/0ouJ;-><init>(II)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_11

    const v0, -0x2cc26dbf

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v4, :cond_d

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v13

    and-int/2addr v0, v3

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    move v0, v11

    goto/16 :goto_0

    :cond_11
    const v3, -0x2cc2464b

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const/16 p3, 0x6

    new-instance v4, LX/0QeI;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x77449e42

    invoke-static {p0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x6000

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    invoke-static {v4, v3, v0}, LX/0211;->A0J(III)I

    move-result p5

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p4, v10

    move/from16 p6, v2

    move-wide/from16 p7, v13

    invoke-static/range {p0 .. p8}, LX/0MJq;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJ)V

    goto :goto_4

    :cond_12
    const v3, -0x2cc26ae1

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const/16 p3, 0x5

    new-instance v4, LX/0QeI;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x57f0b6a2

    invoke-static {p0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    invoke-static {v0, v3}, LX/0211;->A0G(II)I

    move-result p4

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p5, v2

    move-wide/from16 p6, v13

    invoke-static/range {p0 .. p7}, LX/0MJq;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJ)V

    goto :goto_4

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    const v3, -0x2cc21b4c

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const/16 p3, 0x7

    new-instance v4, LX/0QeI;

    move-object/from16 p1, v4

    move/from16 p2, v10

    move-wide/from16 p4, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x36e4db72

    invoke-static {p0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x6000

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    invoke-static {v4, v3, v0}, LX/0211;->A0J(III)I

    move-result p5

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p4, v10

    move/from16 p6, v2

    move-wide/from16 p7, v13

    invoke-static/range {p0 .. p8}, LX/0MJq;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJ)V

    :goto_4
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x8780855

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, LX/0OoG;

    invoke-direct/range {v5 .. v14}, LX/0OoG;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJ)V
    .locals 11

    move-object v7, p1

    const v0, 0x235ef4df

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v3, p7

    if-nez v0, :cond_a

    invoke-static {p0, v3, v4}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move v5, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object v10, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x37ba02f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/4 v0, 0x0

    new-instance v1, LX/0OfM;

    invoke-direct {v1, p4, v0, p0, p3}, LX/0OfM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2c67299f

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xc082546

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    new-instance v2, LX/0OpZ;

    invoke-direct/range {v2 .. v11}, LX/0OpZ;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJ)V
    .locals 11

    move-object v7, p1

    const v0, -0x61abbcae

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v3, p7

    if-nez v0, :cond_a

    invoke-static {p0, v3, v4}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move v5, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-object v10, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb749cf8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/4 v0, 0x1

    new-instance v1, LX/0OfM;

    invoke-direct {v1, p4, v0, p0, p3}, LX/0OfM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72772990

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide/from16 p5, v3

    invoke-static/range {p1 .. p6}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x536713d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v2, LX/0OpZ;

    invoke-direct/range {v2 .. v11}, LX/0OpZ;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;IIJ)V
    .locals 10

    move-object v4, p1

    const v0, -0x50b639c4

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v9, p6

    if-nez v0, :cond_9

    invoke-static {p1, v9, p0}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5191fc79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/4 v0, 0x2

    new-instance v1, LX/0OdT;

    invoke-direct {v1, v0, v3, p3}, LX/0OdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7c8d50fa

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p4, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr p4, v0

    move-wide p5, v9

    invoke-static/range {p1 .. p6}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x37751296

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x6

    new-instance v2, LX/0OmB;

    invoke-direct/range {v2 .. v10}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V
    .locals 19

    const v0, 0x3ab3743e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v9, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41091c46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0BCX;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x4

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x38

    invoke-static {v9, v7, v10, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v13, v1, v15}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0wmO;

    invoke-direct {v0, v5, v12, v14}, LX/0wmO;-><init>(III)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    iget-object v0, v10, LX/0BCX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v5, v12}, LX/0029;->A1P(II)Z

    move-result p6

    and-int/lit16 v0, v11, 0x1c00

    move/from16 p2, v0

    move/from16 p3, v8

    move-wide/from16 p4, v2

    move-object/from16 v18, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    invoke-static/range {v18 .. v25}, LX/0MBR;->A02(LX/14az;LX/0R3s;LX/0BCX;IIJZ)V

    move/from16 v12, v16

    goto :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3ccfc073

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v11, 0x12

    new-instance v0, LX/0QjL;

    move-object v8, v0

    move v9, v4

    move v10, v5

    move-wide v12, v2

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v8 .. v15}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
