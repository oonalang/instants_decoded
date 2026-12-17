.class public abstract LX/0LJc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/0Q31;

.field public static final A04:[J

.field public static final A05:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v1

    sub-float/2addr v2, v0

    sput v2, LX/0LJc;->A02:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sput v2, LX/0LJc;->A01:F

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x41980000    # 19.0f

    add-float/2addr v1, v0

    sput v1, LX/0LJc;->A00:F

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LJc;->A03:LX/0Q31;

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v1

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v0, v1, v2}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v0

    sput-object v0, LX/0LJc;->A05:LX/0C3w;

    const/16 v0, 0xb

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0LJc;->A04:[J

    return-void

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

.method public static final A00(LX/0IiX;LX/14az;LX/0R3s;IJ)V
    .locals 24

    const v0, -0x7d3476a9

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v22, p4

    if-nez v0, :cond_0

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x353a88c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v5, v6, v6, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v10

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-static {v1}, LX/0222;->A01(LX/0R89;)F

    move-result v21

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A18:J

    move-wide/from16 p0, v0

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v19

    invoke-virtual/range {p3 .. p3}, LX/0IiX;->A01()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v13

    sget-object v12, LX/0LJc;->A04:[J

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

    invoke-static {v5}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    and-int/lit8 v11, v7, 0x70

    const/16 v9, 0x20

    invoke-static {v11, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v8, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v13, v0, :cond_4

    const/4 v12, 0x1

    :goto_3
    check-cast v13, Ljava/util/AbstractCollection;

    invoke-static {v5, v13, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_3
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LJc;->A05:LX/0C3w;

    invoke-static {v10, v0, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    div-long v0, p4, v2

    long-to-int v12, v0

    add-int/lit8 v16, v12, 0x1

    invoke-static/range {v16 .. v16}, LX/0061;->A0q(I)Ljava/util/ArrayList;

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

    invoke-static {v8, v0, v15, v14}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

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
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_a
    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v5, v2, v3, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    if-eq v11, v9, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-static {v5, v8, v0, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v7

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v5, v0, v7, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0NyK;

    move-object v9, v8

    move/from16 v10, v21

    move-wide v11, v2

    move-wide/from16 v13, v22

    move-wide/from16 v15, p0

    move-wide/from16 v17, v19

    move-object v7, v1

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v18}, LX/0NyK;-><init>(LX/0IiX;Ljava/util/List;FJJJJ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x406a27ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v5, 0x4

    new-instance v0, LX/0QeI;

    move-object v3, v0

    move-wide/from16 v6, v22

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v9}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/0EEa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2a2906c9

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_10

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move/from16 v5, p10

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v12, p6

    if-nez v0, :cond_4

    invoke-static {v3, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v3, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v3, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    const/16 v0, 0xa1

    invoke-static {v3, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7bb8cf67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-wide v0, v7, LX/0EEa;->A02:J

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v4

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p8

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object p1

    new-instance v0, LX/0QvO;

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0QvO;-><init>(LX/0EEa;LX/0R89;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    const v1, 0x19fc6533

    invoke-static {v3, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x12

    invoke-static {v3, v8, v1, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x43b634d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x3

    new-instance v6, LX/0PcO;

    move/from16 p0, v5

    invoke-direct/range {v6 .. v17}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v2, v14

    goto/16 :goto_0
.end method
