.class public abstract LX/0NDl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Zjc;->A06:LX/0Zjc;

    sget-object v2, LX/0Zjc;->A08:LX/0Zjc;

    sget-object v1, LX/0Zjc;->A02:LX/0Zjc;

    sget-object v0, LX/0Zjc;->A04:LX/0Zjc;

    filled-new-array {v3, v2, v1, v0}, [LX/0Zjc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NDl;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0mLl;II)V
    .locals 10

    const v0, 0x773d690d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22e288a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf247e7a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x123

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p1, p3, p4, v1}, LX/0Kya;-><init>(LX/0F1p;III)V

    :goto_2
    invoke-static {v2, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v9

    invoke-static {p0, p2, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_6
    const v0, 0x7f040a1b

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    iget-object v1, p2, LX/0mLl;->A01:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v7

    if-eqz v0, :cond_14

    aget v6, v7, v2

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_7

    :goto_3
    aget v0, v7, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eq v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, LX/0NDl;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zjc;

    iget v0, v0, LX/0Zjc;->A00:I

    aget v0, v7, v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_a
    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x11

    new-instance v0, LX/0ShM;

    invoke-direct {v0, v3, v1}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0, p1, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1d035177

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v5, 0x13

    goto :goto_7

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    :goto_6
    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    if-nez v3, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1457c6d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_7
    invoke-static {p1, p2, p3, p4, v5}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    invoke-static {v3}, LX/0211;->A0G(I)J

    move-result-wide v0

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v9, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0BSJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0BSJ;->A02:J

    iput v8, v3, LX/0BSJ;->A00:F

    iput-boolean v2, v3, LX/0BSJ;->A04:Z

    iput-object v7, v3, LX/0BSJ;->A05:[F

    iput v6, v3, LX/0BSJ;->A01:F

    iput-object v4, v3, LX/0BSJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, p3

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0oj1;LX/0O9p;II)V
    .locals 11

    move-object v8, p1

    move-object v10, p2

    move-object v9, p3

    invoke-static {p3, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x44456c82

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1705755c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p2, v4, :cond_4

    new-instance p2, LX/0XIP;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, p2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0ja4;

    invoke-direct {v0, p2, v1}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, p2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x489c9269

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Mo4;->A04:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {p0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-eqz v1, :cond_9

    const v0, -0x35096ab4    # -8080038.0f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    const/16 p1, 0x11

    new-instance p0, LX/0BKD;

    move-object p3, v10

    move-object p4, v9

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x733f55e3

    invoke-static {v2, p0, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0392;->A00(LX/0Xwn;LX/0CGX;LX/07xo;)V

    :goto_3
    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x77ba61cf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v7, 0x33

    new-instance v4, LX/0Kws;

    invoke-direct/range {v4 .. v10}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x34fe8ae1    # -8484127.0f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    const/16 v0, 0x19a

    invoke-static {p0, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_a
    invoke-static {p0, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const v0, 0x489c8ac8    # 320598.25f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, p4

    goto/16 :goto_0
.end method
