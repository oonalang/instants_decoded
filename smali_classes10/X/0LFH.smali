.class public abstract LX/0LFH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f133a2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339df    # 1.95697E38f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v3, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const/4 v4, 0x0

    const v0, 0x7f1339de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339dd

    invoke-static {v2, v1, v3, v0}, LX/0BG2;->A01(LX/0BG2;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0BFR;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v1 .. v10}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v1, LX/0LFH;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/086p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 46

    move/from16 v25, p6

    move-object/from16 v24, p1

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x58428275

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_24

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v14

    :goto_0
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v42, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_23

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_22

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59fef7a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v8, 0x2

    new-instance v1, LX/0OcQ;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v8}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x22c6075c

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v22, 0x0

    if-eqz v44, :cond_7

    const v1, 0x1c3acf74

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v5, 0x0

    move-object/from16 v6, v23

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0Fg7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {v3, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1fac94c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v43, 0x31

    new-instance v0, LX/0QkF;

    move-object/from16 v37, v0

    move-object/from16 v38, p4

    move-object/from16 v39, v24

    move-object/from16 v40, p3

    move/from16 v41, v14

    invoke-direct/range {v37 .. v44}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/16 v25, 0x0

    const v0, 0x1c3c4317

    invoke-static {v3, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v3}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f133a2d

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p4

    iget-object v11, v0, LX/086p;->A01:Ljava/util/List;

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09G0;

    iget-boolean v0, v0, LX/09G0;->A06:Z

    if-eqz v0, :cond_9

    :goto_4
    check-cast v1, LX/09G0;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/09G0;->A05:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_e

    const v0, 0x1c41493a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a28

    invoke-static {v3, v6, v1, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v3, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_b
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09G0;

    iget-boolean v0, v1, LX/09G0;->A06:Z

    if-eqz v0, :cond_d

    if-nez v10, :cond_c

    const-string v0, ""

    :goto_8
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v0, v10

    goto :goto_8

    :cond_d
    iget-object v0, v1, LX/09G0;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_e
    const v0, 0x1c43b081

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v22

    goto :goto_6

    :cond_f
    move-object/from16 v1, v22

    goto :goto_5

    :cond_10
    move-object/from16 v1, v22

    goto :goto_4

    :cond_11
    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/List;

    const/16 p1, 0x6

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    invoke-static {v3, v9, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    invoke-static {v9, v7}, LX/0249;->A0G(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_14
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v21

    iget-wide v0, v1, LX/0BUA;->A14:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v20

    invoke-static {v3, v9, v11, v4, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v3, v0, v1, v10}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_15
    invoke-static {v9}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v37, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v38, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v39, v0

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v0, 0x1010031

    invoke-virtual {v10, v0, v12, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v12, Landroid/util/TypedValue;->data:I

    move/from16 v36, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v8, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v19

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v10, LX/09G0;

    iget v12, v10, LX/09G0;->A00:F

    new-instance v11, LX/0ULn;

    move/from16 v0, v21

    invoke-direct {v11, v12, v0}, LX/0ULn;-><init>(FI)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v4, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v29

    iget-object v13, v10, LX/09G0;->A03:Ljava/lang/String;

    if-nez v13, :cond_17

    const-string v13, ""

    :cond_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v16, LX/0GJ0;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v11}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v11, 0x0

    new-instance v12, LX/0GJ0;

    invoke-direct {v12, v11, v11}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v10, LX/09G0;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10, v0, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0G7p;

    invoke-direct {v0, v10, v11, v5}, LX/0G7p;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/high16 v33, 0x40200000    # 2.5f

    new-instance v0, LX/0RNp;

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move/from16 v34, v1

    move/from16 v35, v20

    move/from16 v40, v7

    move/from16 v41, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    invoke-direct/range {v26 .. v41}, LX/0RNp;-><init>(LX/0GJ0;LX/0GJ0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto :goto_9

    :cond_18
    const/16 v0, 0x8

    new-instance v10, LX/0RDr;

    invoke-direct {v10, v15, v0}, LX/0RDr;-><init>(Ljava/util/List;I)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v3, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v5, v4, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/06kz;->A05(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/086p;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G0;

    iget v0, v0, LX/09G0;->A01:I

    add-int/2addr v4, v0

    goto :goto_b

    :cond_1b
    if-gtz v4, :cond_1f

    const v0, -0x79ab5433    # -3.9998988E-35f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v13, v1, v1, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v44

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1c

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v5

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/16 v0, 0x32

    invoke-static {v3, v10, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v3

    move-object/from16 v45, v5

    move-object/from16 p0, v0

    move/from16 p2, v2

    invoke-static/range {v43 .. v48}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x588a7efc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_1f
    move-object/from16 v0, p4

    iget v0, v0, LX/086p;->A00:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, -0x79af85d1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133a29

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v9, v0, v7}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v2, v8}, LX/0LFH;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_c

    :cond_20
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_21
    :goto_d
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v43, 0x32

    new-instance v0, LX/0QkF;

    move-object/from16 v37, v0

    move-object/from16 v38, p4

    move-object/from16 v39, v24

    move-object/from16 v40, p3

    move/from16 v41, v14

    move/from16 v44, v25

    invoke-direct/range {v37 .. v44}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_24
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    const v0, -0x314d84ac

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77719dbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v7

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0417;

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v1, v6, v6, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v7, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    and-int/lit8 v12, v5, 0xe

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77c9a633

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1f

    invoke-static {p1, v11, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v3

    goto/16 :goto_0
.end method
