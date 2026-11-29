.class public abstract LX/0NFh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/038w;

.field public static final A04:[J

.field public static final A05:LX/0CWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v1

    sub-float/2addr v2, v0

    sput v2, LX/0NFh;->A02:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sput v2, LX/0NFh;->A01:F

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x41980000    # 19.0f

    add-float/2addr v1, v0

    sput v1, LX/0NFh;->A00:F

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    sput-object v0, LX/0NFh;->A03:LX/038w;

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v13

    sget-object v4, LX/0490;->A05:LX/0490;

    const v10, 0xfffff9

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CWA;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    sput-object v0, LX/0NFh;->A05:LX/0CWA;

    const/16 v0, 0xb

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0NFh;->A04:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x2
        0x5
        0xa
        0xf
        0x1e
        0x3c
        0x78
        0x12c
        0x258
        0x708
    .end array-data
.end method

.method public static final A00(LX/0OFe;LX/0Xwn;LX/0F1p;IJ)V
    .locals 24

    const v0, -0x7d3476a9

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v22, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x353a88c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-static {v5, v6, v6, v2}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v10

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v21

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    move-wide/from16 p0, v0

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v19

    invoke-virtual/range {p3 .. p3}, LX/0OFe;->A01()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v13

    sget-object v12, LX/0NFh;->A04:[J

    const/16 v11, 0xb

    const/4 v3, 0x0

    :goto_1
    const-wide/32 v17, 0x3b9aca00

    if-ge v3, v11, :cond_7

    aget-wide v8, v12, v3

    mul-long v1, v8, v17

    cmp-long v0, v1, v13

    if-ltz v0, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long v2, v2, v17

    invoke-static {v5}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v5, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v1

    and-int/lit8 v11, v7, 0x70

    const/16 v9, 0x20

    invoke-static {v11, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v8, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_4

    const/4 v12, 0x1

    :goto_3
    check-cast v13, Ljava/util/AbstractCollection;

    invoke-static {v5, v13, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_3
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NFh;->A05:LX/0CWA;

    invoke-static {v10, v0, v1}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    div-long v0, p4, v2

    long-to-int v12, v0

    add-int/lit8 v16, v12, 0x1

    invoke-static/range {v16 .. v16}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v12, v0, :cond_5

    int-to-long v0, v12

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    const v15, 0x7f110029

    long-to-int v14, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v15, v14}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0xa

    aget-wide v0, v12, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    move v7, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_a
    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v5, v2, v3, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    if-eq v11, v9, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-static {v5, v8, v0, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1, v7}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v7

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v5, v0, v7, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0SUl;

    move-object v9, v8

    move/from16 v10, v21

    move-wide v11, v2

    move-wide/from16 v13, v22

    move-wide/from16 v15, p0

    move-wide/from16 v17, v19

    move-object v7, v1

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v18}, LX/0SUl;-><init>(LX/0OFe;Ljava/util/List;FJJJJ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x406a27ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v5, 0x4

    new-instance v0, LX/0Ktk;

    move-object v3, v0

    move-wide/from16 v6, v22

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v9}, LX/0Ktk;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method

.method public static final A01(LX/0KTG;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 25

    move-object/from16 v6, p2

    move-object/from16 v2, p5

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x7880a13

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_11

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v11, p10

    if-nez v0, :cond_3

    invoke-static {v8, v11}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v9, p11

    if-nez v0, :cond_4

    invoke-static {v8, v9}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v13, p6

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v4, p9

    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, v0, p8

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_a

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x200

    invoke-static {v8, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x156dffe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-wide v0, v7, LX/0KTG;->A02:J

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v10, v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v10

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v17

    new-instance v0, LX/0ceO;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, p3

    move-object/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v10

    move/from16 p1, v9

    move/from16 p2, v11

    invoke-direct/range {v15 .. v27}, LX/0ceO;-><init>(LX/0KTG;LX/0CuC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    const v1, -0x159cb5a9

    invoke-static {v8, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v8, v6, v1, v0}, LX/0273;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2e39abab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    new-instance v0, LX/0cbH;

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v17, v5

    move/from16 v18, v4

    move-object v15, v13

    move/from16 v16, v12

    move-object v13, v14

    move-object v14, v2

    move-object v11, v6

    move-object/from16 v12, p3

    move-object v9, v0

    move-object v10, v7

    invoke-direct/range {v9 .. v21}, LX/0cbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v3, v5

    goto/16 :goto_0
.end method
