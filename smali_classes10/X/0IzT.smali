.class public abstract LX/0IzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;)LX/0C7Y;
    .locals 29

    move-object/from16 v3, p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x78d5b93e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/16 v18, -0x1

    new-instance v13, LX/0RfX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v10

    move/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v10

    move/from16 p0, v10

    invoke-direct/range {v13 .. v29}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    if-nez p1, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v2, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v1}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x18fd1445

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0C72;

    invoke-direct {v4, v2}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, -0x1cfa08fa

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v11, v7

    :goto_0
    if-ge v2, v11, :cond_a

    aget-object v8, v7, v2

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v12, v8, Landroid/text/style/StyleSpan;

    if-eqz v12, :cond_6

    const v12, 0x7dbabf56

    invoke-static {v0, v12, v1}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    if-eq v12, v10, :cond_5

    const/4 v8, 0x2

    if-eq v12, v8, :cond_4

    const/4 v8, 0x3

    if-ne v12, v8, :cond_3

    sget-object v16, LX/035R;->A02:LX/035R;

    new-instance v14, LX/0CQU;

    invoke-direct {v14, v10}, LX/0CQU;-><init>(I)V

    const v22, 0xfff3

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v13, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 p0, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v12, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v14, LX/0CQU;

    invoke-direct {v14, v10}, LX/0CQU;-><init>(I)V

    const v22, 0xfff7

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v13, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 p0, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/0C3v;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 p0, v23

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_6
    instance-of v12, v8, Landroid/text/style/URLSpan;

    if-eqz v12, :cond_9

    const v12, -0x1cf9bb08

    invoke-static {v0, v12}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    invoke-static {v0, v9, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_8

    :cond_7
    const/4 v14, 0x4

    new-instance v12, LX/0MrZ;

    invoke-direct {v12, v14, v9, v8}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0SvN;

    const-string v8, "transparency_creative_tool_dialog_text"

    invoke-static {v12, v13, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-virtual {v4, v8, v6, v5}, LX/0C72;->A0A(LX/0551;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_9
    const v5, 0x7dc9dcc4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x40842412

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2c60a8bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/14az;LX/04OY;LX/075R;LX/0AuW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 46

    move-object/from16 v31, p0

    move-object/from16 v35, p4

    move/from16 v30, p11

    move/from16 v11, p12

    const/4 v10, 0x0

    const/4 v1, 0x7

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v45, p6

    invoke-static/range {v45 .. v45}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v44, p7

    invoke-static/range {v44 .. v44}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, 0x232e3ff5

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_1c

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v32, p10

    if-nez v2, :cond_0

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v33, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v34, p9

    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p9, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, v35

    invoke-static {v0, v2, v4}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    invoke-static {v0, v11}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p8, 0x1

    const/16 v29, 0x6

    if-eqz v2, :cond_16

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_16

    move/from16 v2, v34

    invoke-static {v0, v2, v1}, LX/0248;->A0F(LX/14az;II)I

    move-result v1

    :cond_c
    :goto_3
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6d3156d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    new-array v6, v10, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v28, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v5, v2, :cond_e

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v5, v6, v3}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v27, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x43400000    # 192.0f

    move-object/from16 v2, v27

    invoke-static {v2, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-nez v11, :cond_15

    move-object/from16 v2, v35

    iget-object v2, v2, LX/0AuW;->A03:LX/0396;

    if-eqz v2, :cond_15

    iget v2, v2, LX/0396;->A00:F

    move/from16 v21, v2

    :cond_f
    move-object/from16 v2, v35

    iget-object v2, v2, LX/0AuW;->A03:LX/0396;

    move-object/from16 v26, v2

    :goto_4
    const/high16 v14, 0x42000000    # 32.0f

    const/16 v25, 0x0

    if-eqz v11, :cond_10

    const/4 v14, 0x0

    const/high16 v25, 0x42000000    # 32.0f

    :cond_10
    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x339fc4f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v38, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v24, 0xe000000

    and-int v24, v24, v1

    invoke-static/range {v24 .. v24}, LX/0245;->A16(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    move-object/from16 v2, v28

    if-ne v7, v2, :cond_12

    :cond_11
    const/16 v7, 0x5b

    move-object/from16 v2, v45

    invoke-static {v0, v9, v2, v7}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1

    invoke-static {v5, v7}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0249;->A1A(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    move-object/from16 v2, v28

    if-ne v8, v2, :cond_14

    :cond_13
    move-object/from16 v2, v44

    invoke-static {v0, v2, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v7, v8}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v35

    iget v7, v2, LX/0AuW;->A00:F

    iget v2, v2, LX/0AuW;->A01:F

    invoke-static {v3, v7, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/045P;->A06:LX/0R68;

    move/from16 v3, v29

    invoke-static {v7, v0, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v21, 0x0

    if-eqz v11, :cond_f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v26

    goto/16 :goto_4

    :cond_16
    if-eqz v6, :cond_17

    const/16 v31, 0x0

    :cond_17
    if-eqz v5, :cond_18

    const/16 v30, 0x0

    :cond_18
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v17

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    const/4 v14, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x42680000    # 58.0f

    new-instance v35, LX/0AuW;

    move-object/from16 v12, v35

    invoke-direct/range {v12 .. v18}, LX/0AuW;-><init>(LX/0396;Ljava/lang/Integer;FFJ)V

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_19
    if-eqz v3, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v17

    invoke-static {v0, v7, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v6, v2}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    move-object/from16 v7, v35

    iget-wide v7, v7, LX/0AuW;->A02:J

    invoke-static {v2, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41e00000    # 28.0f

    if-eqz v11, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v8, v14, v7, v14, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v7, LX/045P;->A04:LX/0TeJ;

    invoke-static {v7, v0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    move-object/from16 v2, v17

    invoke-static {v0, v2, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    move-object/from16 v2, v17

    invoke-static {v0, v2, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p2, :cond_30

    const v2, 0x4c19052

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A01()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A06()Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v7, :cond_28

    const v2, 0x4c3583d

    invoke-static {v0, v7, v2}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    if-eqz v11, :cond_27

    invoke-static {v12, v12, v5, v5}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v2

    :goto_5
    invoke-static {v13, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v7, -0x69b36d4c

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    move/from16 v7, v25

    invoke-static {v6, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v37

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v38

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    if-eqz p10, :cond_26

    const v8, 0xfb1b789

    invoke-interface {v2, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    invoke-interface {v2, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_25

    invoke-static {v7, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-static {v0, v7}, LX/0IzT;->A00(LX/14az;Ljava/lang/String;)LX/0C7Y;

    move-result-object v38

    move/from16 v7, v25

    invoke-static {v6, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v37

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v40

    invoke-static/range {v36 .. v41}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    if-eqz p10, :cond_24

    const v8, 0xfb1b789

    invoke-interface {v2, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    invoke-interface {v2, v8}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_23

    move/from16 v7, v23

    invoke-static {v8, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    const v7, 0x521fd0f8

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v8}, LX/0IzT;->A00(LX/14az;Ljava/lang/String;)LX/0C7Y;

    move-result-object v38

    move/from16 v7, v25

    invoke-static {v6, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v37

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v39

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v40

    invoke-static/range {v36 .. v41}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_b
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v27

    move/from16 v6, v25

    invoke-static {v7, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/045P;->A02:LX/0TeJ;

    move/from16 v5, v29

    invoke-static {v6, v0, v5}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v17

    invoke-static {v0, v5, v6, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x15722da9

    if-eqz p10, :cond_1f

    const v5, 0x488bc515

    :cond_1f
    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v14

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    const/high16 v2, 0x4000000

    move/from16 v1, v24

    if-ne v1, v2, :cond_20

    const/4 v12, 0x1

    :cond_20
    or-int/2addr v6, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_21

    move-object/from16 v1, v28

    if-ne v5, v1, :cond_22

    :cond_21
    const/16 v6, 0x11

    new-instance v5, LX/0orZ;

    move-object/from16 v2, p0

    move-object/from16 v1, v45

    invoke-direct {v5, v9, v2, v1, v6}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v13, v27

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0232;->A1Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_23
    const v6, 0x5225a706

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_24
    const v7, 0x1e39d43c

    invoke-interface {v2, v7}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_a

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_26
    const v7, 0x1e39d43c

    invoke-interface {v2, v7}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_8

    :cond_27
    invoke-static/range {v21 .. v21}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A07()Z

    move-result v8

    if-eqz v8, :cond_29

    if-eqz v7, :cond_29

    const v2, 0x4cbb7d7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_c
    shr-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v42, 0x12

    move-object/from16 v36, v7

    :goto_d
    move-object/from16 v37, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v38

    move/from16 v41, v2

    move/from16 v43, v11

    invoke-static/range {v36 .. v43}, LX/0kiu;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0396;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_6

    :cond_29
    invoke-virtual/range {v33 .. v33}, LX/04OY;->A04()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A03()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2c

    const v7, 0x4d1c4a1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A03()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_2b

    const v7, 0x4d4144a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v7

    if-eqz v11, :cond_2a

    invoke-static {v12, v12, v5, v5}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v2

    :goto_f
    invoke-static {v13, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto/16 :goto_6

    :cond_2a
    invoke-static/range {v21 .. v21}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    goto :goto_f

    :cond_2b
    const v2, 0x4d4144b

    invoke-static {v0, v7, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_e

    :cond_2c
    invoke-virtual/range {v33 .. v33}, LX/04OY;->A05()Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v31, :cond_2d

    const v2, 0x4de13bb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c0e

    const/16 v42, 0x12

    move-object/from16 v36, v31

    goto :goto_d

    :cond_2d
    invoke-virtual/range {v33 .. v33}, LX/04OY;->A05()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A02()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v2, 0x4e4af2b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v33 .. v33}, LX/04OY;->A02()Landroid/net/Uri;

    move-result-object v7

    goto/16 :goto_c

    :cond_2e
    invoke-virtual/range {v33 .. v33}, LX/04OY;->A05()Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v30, :cond_2f

    const v2, 0x4ea8957

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v37

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v41

    const/16 v40, 0x4

    move-object/from16 v36, v0

    move/from16 v38, v5

    move/from16 v39, v29

    invoke-static/range {v36 .. v42}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    goto/16 :goto_6

    :cond_2f
    const v2, 0x4ee2a40

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_30
    const v2, 0x4ee58c0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_11

    :cond_32
    const v1, 0x3aa1aad

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v0, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x6c8a567e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_33
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v12, LX/0PiX;

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v15, p1

    move-object/from16 v16, v35

    move-object/from16 v17, p0

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move/from16 v20, v4

    move/from16 v21, v34

    move/from16 v22, v10

    move/from16 v23, v32

    move/from16 v24, v30

    move/from16 v25, v11

    invoke-direct/range {v12 .. v25}, LX/0PiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method
