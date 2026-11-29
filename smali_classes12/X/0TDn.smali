.class public abstract LX/0TDn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UeY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0UeY;

    invoke-direct {v0, v1}, LX/0UeY;-><init>(I)V

    sput-object v0, LX/0TDn;->A00:LX/0UeY;

    return-void
.end method

.method public static final A00(LX/0Sjv;Lkotlin/jvm/functions/Function1;IIZ)LX/0O9d;
    .locals 5

    iget-object v0, p0, LX/0Sjv;->A00:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Yfk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Yfk;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0Yfk;->A00:LX/06ah;

    :goto_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0TDn;->A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object p0, LX/05or;->A01:LX/05or;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0YiM;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0YiM;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Nf2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Nf2;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0Nf2;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0O9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0O9d;->A01:I

    iput p3, v1, LX/0O9d;->A00:I

    iput-boolean p4, v1, LX/0O9d;->A05:Z

    iput-object v4, v1, LX/0O9d;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0O9d;->A04:LX/06ah;

    iput-object v2, v1, LX/0O9d;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0O9d;
    .locals 2

    invoke-static {p0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p3, p2, p4}, LX/0TDn;->A00(LX/0Sjv;Lkotlin/jvm/functions/Function1;IIZ)LX/0O9d;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p0, LX/05or;->A01:LX/05or;

    const/4 v1, 0x0

    const-string v0, ""

    new-instance p1, LX/0O9d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, LX/0O9d;->A01:I

    iput p2, p1, LX/0O9d;->A00:I

    iput-boolean p4, p1, LX/0O9d;->A05:Z

    iput-object v0, p1, LX/0O9d;->A03:Ljava/lang/String;

    iput-object p0, p1, LX/0O9d;->A04:LX/06ah;

    iput-object v1, p1, LX/0O9d;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0YgA;LX/09gR;IIIZZZ)V
    .locals 32

    move/from16 v23, p4

    move/from16 v22, p7

    move/from16 v21, p8

    move-object/from16 v20, p1

    move/from16 v19, p9

    const/4 v8, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x7e3eaeea

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_38

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_37

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_36

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v6, :cond_8

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v5, :cond_9

    const/16 v22, 0x1

    :cond_9
    if-eqz v3, :cond_a

    const/16 v21, 0x1

    :cond_a
    if-eqz v2, :cond_b

    const v23, 0x7fffffff

    :cond_b
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1295287b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0YgA;->A01:LX/06ah;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    move-object/from16 v0, p7

    iget-object v0, v0, LX/0YgA;->A02:LX/06ah;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x640ef260

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0abU;

    move-object/from16 v31, v0

    move-object/from16 p0, v20

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v9

    move/from16 p6, v8

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/0abU;-><init>(LX/0F1p;LX/0YgA;LX/09gR;IIIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-nez v12, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4e18b92f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0abU;

    move-object/from16 v31, v0

    move-object/from16 p0, v20

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v9

    move/from16 p6, v7

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/0abU;-><init>(LX/0F1p;LX/0YgA;LX/09gR;IIIIZZZ)V

    goto :goto_4

    :cond_11
    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_13
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v18, v0

    const/high16 v1, 0x43340000    # 180.0f

    int-to-float v0, v12

    mul-float/2addr v1, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0496;->A00(FF)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result p3

    move/from16 v0, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    sget-object v0, LX/0Q8c;->A09:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v12, v6, v0}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_14
    if-nez v13, :cond_1d

    const/16 v0, 0x14

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v5

    :goto_7
    move v1, v6

    if-gtz v6, :cond_19

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_15
    :goto_8
    invoke-interface {v10, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Ljava/util/List;

    mul-int v1, v6, v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v10, v12}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v10, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v10, v11, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_17
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_9
    if-ge v3, v2, :cond_1e

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O9d;

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v5, LX/0O9d;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v5, LX/0O9d;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, p7

    iget-object v2, v0, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v12, :cond_1a

    invoke-static {v2, v5, v1, v8, v7}, LX/0TDn;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0O9d;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    add-int/lit8 v1, v6, -0x1

    if-gtz v1, :cond_1b

    goto :goto_8

    :cond_1b
    move-object/from16 v0, p7

    iget-object v0, v0, LX/0YgA;->A02:LX/06ah;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v15, :cond_15

    move-object/from16 v0, v17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    add-int v14, v3, v16

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_1c

    invoke-static {v2, v5, v1, v14, v8}, LX/0TDn;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0O9d;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    move-object v5, v13

    goto/16 :goto_7

    :cond_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v10, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v10, v3}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_27

    :cond_20
    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v16, v0

    new-array v3, v12, [I

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_23

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9d;

    iget v1, v0, LX/0O9d;->A00:I

    if-ge v1, v12, :cond_21

    iget-object v14, v0, LX/0O9d;->A02:Ljava/lang/String;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    :goto_e
    aget v14, v3, v1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v3, v1

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_22
    iget-object v0, v0, LX/0O9d;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    goto :goto_e

    :cond_23
    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v12, :cond_26

    aget v0, v3, v1

    add-int v0, v0, v16

    const/16 v15, 0x3c

    const/16 v14, 0xb4

    if-ge v0, v15, :cond_25

    const/16 v0, 0x3c

    :cond_24
    :goto_10
    int-to-float v0, v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_25
    if-le v0, v14, :cond_24

    const/16 v0, 0xb4

    goto :goto_10

    :cond_26
    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Ljava/util/List;

    invoke-static {v10}, LX/0Te7;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v16, v4, 0x70

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10, v2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v10, v3, v13, v1, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2d

    :cond_28
    invoke-static {v8, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9d;

    iget-object v0, v1, LX/0O9d;->A02:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    iget-object v14, v1, LX/0O9d;->A04:LX/06ah;

    if-nez v13, :cond_2a

    const/16 v0, 0x15

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v2

    :goto_13
    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v3, v2, v1, v14}, LX/0Sex;->A00(LX/09gR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0O7f;

    move-result-object v0

    iget-object v0, v0, LX/0O7f;->A01:LX/0CUU;

    goto :goto_12

    :cond_2a
    move-object v2, v13

    goto :goto_13

    :cond_2b
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_15

    :cond_2c
    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v13

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    move-object v3, v2

    if-eqz v22, :cond_2e

    sget-object v0, LX/0TDn;->A00:LX/0UeY;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v1, v0, v7}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    :cond_2e
    move-object v14, v3

    if-eqz v21, :cond_2f

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    :cond_2f
    move-object/from16 v0, v28

    iget-wide v0, v0, LX/09gR;->A0M:J

    move-wide/from16 v17, v0

    move-object/from16 v0, v28

    iget-object v15, v0, LX/09gR;->A0X:LX/0CWA;

    iget-object v13, v0, LX/09gR;->A0W:LX/0CWA;

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/09gR;->A01(LX/0CWA;LX/09gR;)LX/09gR;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/09gR;

    if-eqz v19, :cond_32

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    const/16 p4, 0x1

    if-gt v6, v7, :cond_33

    :cond_32
    const/16 p4, 0x0

    :cond_33
    new-instance v0, LX/0afO;

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 p0, v12

    move-wide/from16 p1, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    invoke-direct/range {v24 .. v36}, LX/0afO;-><init>(LX/0CWA;LX/0CWA;LX/09gR;LX/09gR;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V

    const v1, -0x448c7a5a

    invoke-static {v10, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/048W;->A07:LX/0BSS;

    sget-object v5, LX/046W;->A02:LX/0Ewc;

    invoke-static {v12, v10, v5, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v18, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    move-object/from16 v0, v18

    invoke-static {v10, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v13, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v10, v1, v13, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    if-eqz p4, :cond_35

    const v0, -0x82fda1c

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    new-instance v14, LX/06dk;

    invoke-direct {v14, v8, v8}, LX/06dk;-><init>(II)V

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/09gR;->A0N:J

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v14, v1, v10, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v8}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v10, v5, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v10, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v6}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v3, v10, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    invoke-static {v4, v8, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x44c55b0c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_15
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x2

    new-instance v0, LX/0abU;

    move-object/from16 v31, v0

    move-object/from16 p0, v20

    move-object/from16 p1, p7

    move-object/from16 p2, v28

    move/from16 p3, v23

    move/from16 p4, v9

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v19

    invoke-direct/range {v31 .. v41}, LX/0abU;-><init>(LX/0F1p;LX/0YgA;LX/09gR;IIIIZZZ)V

    goto/16 :goto_4

    :cond_35
    const v0, -0x82ca800

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v3, v10, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_36
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_39
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, LX/0YiL;

    if-eqz v0, :cond_2

    check-cast p0, LX/0YiL;

    iget-object v0, p0, LX/0YiL;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Yh0;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Yh0;

    iget-object v0, p0, LX/0Yh0;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0TDn;->A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Yhp;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Yhp;

    iget-object v0, p0, LX/0Yhp;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0TDn;->A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Yhj;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Yhj;

    iget-object v0, p0, LX/0Yhj;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0TDn;->A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0Yhi;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Yhi;

    iget-object v0, p0, LX/0Yhi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0YiP;

    if-eqz v0, :cond_7

    check-cast p0, LX/0YiP;

    iget-object v0, p0, LX/0YiP;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0TDn;->A03(LX/0dln;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/0Ygk;

    if-eqz v0, :cond_8

    check-cast p0, LX/0Ygk;

    iget-object v0, p0, LX/0Ygk;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0Yi0;

    if-eqz v0, :cond_9

    check-cast p0, LX/0Yi0;

    iget-object v0, p0, LX/0Yi0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0Yii;->A00:LX/0Yii;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_b

    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0YiM;

    if-eqz v0, :cond_a

    check-cast p0, LX/0YiM;

    iget-object v1, p0, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0O0B;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O0B;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O0B;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
