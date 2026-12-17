.class public abstract LX/0nD8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0nqN;

    invoke-direct {v0, v1}, LX/0nqN;-><init>(I)V

    sput-object v0, LX/0nD8;->A00:LX/0nqN;

    return-void
.end method

.method public static final A00(LX/0mSN;Lkotlin/jvm/functions/Function1;IIZ)LX/0eGx;
    .locals 5

    iget-object v0, p0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ptj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ptj;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0ptj;->A00:LX/06af;

    :goto_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0nD8;->A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object p0, LX/05oq;->A01:LX/05oq;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0pwO;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0pwO;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0e1N;

    if-eqz v0, :cond_2

    check-cast v1, LX/0e1N;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0e1N;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0eGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0eGx;->A01:I

    iput p3, v1, LX/0eGx;->A00:I

    iput-boolean p4, v1, LX/0eGx;->A05:Z

    iput-object v4, v1, LX/0eGx;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0eGx;->A04:LX/06af;

    iput-object v2, v1, LX/0eGx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0eGx;
    .locals 2

    invoke-static {p0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p3, p2, p4}, LX/0nD8;->A00(LX/0mSN;Lkotlin/jvm/functions/Function1;IIZ)LX/0eGx;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p0, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x0

    const-string v0, ""

    new-instance p1, LX/0eGx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, LX/0eGx;->A01:I

    iput p2, p1, LX/0eGx;->A00:I

    iput-boolean p4, p1, LX/0eGx;->A05:Z

    iput-object v0, p1, LX/0eGx;->A03:Ljava/lang/String;

    iput-object p0, p1, LX/0eGx;->A04:LX/06af;

    iput-object v1, p1, LX/0eGx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0puL;LX/0KUr;IIIZZZ)V
    .locals 34

    move/from16 v25, p4

    move-object/from16 v24, p1

    move/from16 v23, p7

    move/from16 v22, p8

    move/from16 v21, p9

    const/4 v10, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v0, -0x7e3eaeea

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_37

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_36

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_35

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v6, :cond_8

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v5, :cond_9

    const v25, 0x7fffffff

    :cond_9
    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1295287b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0puL;->A01:LX/06af;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0puL;->A02:LX/06af;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x640ef260

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tdP;

    move-object/from16 v33, v0

    move-object/from16 p0, v24

    move-object/from16 p1, p7

    move-object/from16 p2, v30

    move/from16 p3, v25

    move/from16 p4, v11

    move/from16 p6, v10

    move/from16 p7, v23

    move/from16 p8, v22

    move/from16 p9, v21

    invoke-direct/range {v33 .. v43}, LX/0tdP;-><init>(LX/0R3s;LX/0puL;LX/0KUr;IIIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-nez v6, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4e18b92f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tdP;

    move-object/from16 v33, v0

    move-object/from16 p0, v24

    move-object/from16 p1, p7

    move-object/from16 p2, v30

    move/from16 p3, v25

    move/from16 p4, v11

    move/from16 p6, v9

    move/from16 p7, v23

    move/from16 p8, v22

    move/from16 p9, v21

    invoke-direct/range {v33 .. v43}, LX/0tdP;-><init>(LX/0R3s;LX/0puL;LX/0KUr;IIIIZZZ)V

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v18, v0

    const/high16 v1, 0x43340000    # 180.0f

    int-to-float v0, v6

    mul-float/2addr v1, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result p3

    move/from16 v0, v25

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    sget-object v0, LX/0lww;->A09:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-static {v12, v13, v8, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_12
    if-nez v13, :cond_1b

    const/16 v0, 0x1c

    new-instance v7, LX/0tcz;

    invoke-direct {v7, v0}, LX/0tcz;-><init>(I)V

    :goto_7
    move v1, v8

    if-gtz v8, :cond_17

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    :goto_8
    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Ljava/util/List;

    mul-int v1, v8, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v12, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v12, v5, v8, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_15
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_9
    if-ge v4, v2, :cond_1c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eGx;

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v7, LX/0eGx;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v7, LX/0eGx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_16

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p7

    iget-object v2, v0, LX/0puL;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-nez v0, :cond_19

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v6, :cond_18

    invoke-static {v2, v7, v1, v10, v9}, LX/0nD8;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0eGx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 v1, v8, -0x1

    if-gtz v1, :cond_19

    goto :goto_8

    :cond_19
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0puL;->A02:LX/06af;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v15, :cond_13

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    add-int v14, v4, v16

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v6, :cond_1a

    invoke-static {v2, v7, v1, v14, v10}, LX/0nD8;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0eGx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1b
    move-object v7, v13

    goto/16 :goto_7

    :cond_1c
    invoke-static {v12, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v12, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v12, v4}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_25

    :cond_1e
    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v16, v0

    new-array v7, v6, [I

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_21

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGx;

    iget v1, v0, LX/0eGx;->A00:I

    if-ge v1, v6, :cond_1f

    iget-object v14, v0, LX/0eGx;->A02:Ljava/lang/String;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    :goto_e
    aget v14, v7, v1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v1

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_20
    iget-object v0, v0, LX/0eGx;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    goto :goto_e

    :cond_21
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v6, :cond_24

    aget v0, v7, v1

    add-int v0, v0, v16

    const/16 v15, 0x3c

    const/16 v14, 0xb4

    if-ge v0, v15, :cond_23

    const/16 v0, 0x3c

    :cond_22
    :goto_10
    int-to-float v14, v0

    new-instance v0, LX/0396;

    invoke-direct {v0, v14}, LX/0396;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    if-le v0, v14, :cond_22

    const/16 v0, 0xb4

    goto :goto_10

    :cond_24
    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Ljava/util/List;

    invoke-static {v12}, LX/0nOr;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v17, v3, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v12, v2, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-static {v12, v7, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_26
    invoke-static {v10, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGx;

    iget-object v0, v1, LX/0eGx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    iget-object v14, v1, LX/0eGx;->A04:LX/06af;

    if-nez v13, :cond_28

    const/16 v0, 0x1d

    new-instance v2, LX/0tcz;

    invoke-direct {v2, v0}, LX/0tcz;-><init>(I)V

    :goto_13
    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v7, v2, v1, v14}, LX/0n1n;->A00(LX/0KUr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0eEd;

    move-result-object v0

    iget-object v0, v0, LX/0eEd;->A01:LX/0C7Y;

    goto :goto_12

    :cond_28
    move-object v2, v13

    goto :goto_13

    :cond_29
    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v2

    if-eqz v23, :cond_2b

    sget-object v0, LX/0nD8;->A00:LX/0nqN;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v1, v0, v9}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    :cond_2b
    move-object v14, v7

    if-eqz v22, :cond_2c

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    :cond_2c
    move-object/from16 v0, v30

    iget-wide v15, v0, LX/0KUr;->A0M:J

    iget-object v0, v0, LX/0KUr;->A0X:LX/0C3w;

    move-object/from16 v18, v0

    move-object/from16 v0, v30

    iget-object v13, v0, LX/0KUr;->A0W:LX/0C3w;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0KUr;->A01(LX/0C3w;LX/0KUr;)LX/0KUr;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/0KUr;

    if-eqz v21, :cond_2f

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 p4, 0x1

    if-gt v8, v9, :cond_30

    :cond_2f
    const/16 p4, 0x0

    :cond_30
    new-instance v0, LX/0tnP;

    move-object/from16 v28, v18

    move-object/from16 v29, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 p0, v6

    move-wide/from16 p1, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    invoke-direct/range {v26 .. v38}, LX/0tnP;-><init>(LX/0C3w;LX/0C3w;LX/0KUr;LX/0KUr;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V

    const v1, -0x448c7a5a

    invoke-static {v12, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v6, v12, v5, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_32

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_32
    move-object/from16 v0, v20

    invoke-static {v12, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v12, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    if-eqz p4, :cond_34

    const v0, -0x82fda1c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/06df;

    invoke-direct {v1, v10, v10}, LX/06df;-><init>(II)V

    move-object/from16 v0, v30

    iget-wide v14, v0, LX/0KUr;->A0N:J

    const/16 v16, 0x0

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v0, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v14, v12, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v10}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7, v9}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v12, v5, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v12, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v12, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v12, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v7, v12, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v4, v10, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x44c55b0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    :goto_15
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    new-instance v0, LX/0tdP;

    move-object/from16 v33, v0

    move-object/from16 p0, v24

    move-object/from16 p1, p7

    move-object/from16 p2, v30

    move/from16 p3, v25

    move/from16 p4, v11

    move/from16 p7, v23

    move/from16 p8, v22

    move/from16 p9, v21

    invoke-direct/range {v33 .. v43}, LX/0tdP;-><init>(LX/0R3s;LX/0puL;LX/0KUr;IIIIZZZ)V

    goto/16 :goto_4

    :cond_34
    const v0, -0x82ca800

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v7, v12, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_35
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_38
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, LX/0pwN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pwN;

    iget-object v0, p0, LX/0pwN;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0pvO;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pvO;

    iget-object v0, p0, LX/0pvO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0nD8;->A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0pvk;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pvk;

    iget-object v0, p0, LX/0pvk;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0nD8;->A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0pvj;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pvj;

    iget-object v0, p0, LX/0pvj;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0nD8;->A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0pvi;

    if-eqz v0, :cond_6

    check-cast p0, LX/0pvi;

    iget-object v0, p0, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0pwi;

    if-eqz v0, :cond_7

    check-cast p0, LX/0pwi;

    iget-object v0, p0, LX/0pwi;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0nD8;->A03(LX/0zaT;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/0pvL;

    if-eqz v0, :cond_8

    check-cast p0, LX/0pvL;

    iget-object v0, p0, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0pvz;

    if-eqz v0, :cond_9

    check-cast p0, LX/0pvz;

    iget-object v0, p0, LX/0pvz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_b

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0pwO;

    if-eqz v0, :cond_a

    check-cast p0, LX/0pwO;

    iget-object v1, p0, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0e1n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0e1n;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0e1n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
