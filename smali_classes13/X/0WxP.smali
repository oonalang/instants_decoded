.class public abstract LX/0WxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0JXJ;LX/0G8A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/0lva;IIZ)V
    .locals 19

    move-object/from16 v8, p3

    move/from16 v17, p12

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v6, p7

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p9

    invoke-static {v7, v15, v5}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p9, p6

    invoke-static/range {p9 .. p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, -0x172bff9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_26

    invoke-interface {v10, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p1, p11

    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_24

    or-int/lit16 v13, v13, 0x180

    :cond_2
    :goto_1
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_22

    or-int/lit16 v13, v13, 0xc00

    :cond_3
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v10, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-interface {v10, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_b

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_d

    move-object/from16 v0, p9

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_f

    move-object/from16 v0, p8

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v13, v0

    :cond_f
    const v11, 0x12492493

    and-int/2addr v11, v13

    const v0, 0x12492492

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eq v11, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v10, v0, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v16, :cond_11

    const/16 v17, 0x0

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    const/16 v0, 0x24e

    new-instance v8, LX/0tak;

    invoke-direct {v8, v0}, LX/0tak;-><init>(I)V

    invoke-interface {v10, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x665f69f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    if-eqz p2, :cond_20

    const v0, 0x7780e1be

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15zg;

    and-int/lit8 v0, v13, 0xe

    const/16 v16, 0x0

    if-ne v0, v1, :cond_14

    const/16 v16, 0x1

    :cond_14
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    iget-boolean v0, v9, LX/0JXJ;->A03:Z

    move/from16 v16, v0

    iget-boolean v0, v9, LX/0JXJ;->A02:Z

    invoke-static {v12, v14, v11, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0RlD;->A01:LX/0JXJ;

    iput-object v14, v1, LX/0RlD;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0RlD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RlD;->A03:LX/15zg;

    move/from16 v2, v16

    iput-boolean v2, v1, LX/0RlD;->A0C:Z

    iput-boolean v0, v1, LX/0RlD;->A0B:Z

    iput-object v15, v1, LX/0RlD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0RlD;->A08:LX/07xp;

    iput-object v7, v1, LX/0RlD;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0RlD;->A09:LX/0lva;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0RlD;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0RlD;->A07:LX/07xp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    const/4 v2, 0x5

    new-instance v0, LX/0jAN;

    invoke-direct {v0, v1, v2}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v11, v13, 0x70

    const/16 v2, 0x20

    const/4 v14, 0x0

    if-ne v11, v2, :cond_19

    const/4 v14, 0x1

    :cond_19
    or-int v16, v16, v14

    and-int/lit16 v11, v13, 0x380

    const/16 v2, 0x100

    const/4 v14, 0x0

    if-ne v11, v2, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    or-int v16, v16, v14

    and-int/lit16 v11, v13, 0x1c00

    const/16 v2, 0x800

    if-eq v11, v2, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    or-int v16, v16, v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_1d

    :cond_1c
    const/16 p3, 0x1

    new-instance v2, LX/0fCA;

    move-object/from16 p2, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {p2 .. p7}, LX/0fCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x2

    const/16 p3, 0x0

    move-object/from16 p2, v10

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    invoke-static/range {p2 .. p7}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x68c800e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0x7

    new-instance v0, LX/0Kdp;

    move/from16 p0, v4

    move/from16 p3, v17

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v14, p9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, p8

    invoke-direct/range {v9 .. v22}, LX/0Kdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x77939b7b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_21
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_22
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_23

    const/16 v0, 0x800

    :cond_23
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_25

    const/16 v0, 0x100

    :cond_25
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_26
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rlc;Ljava/util/List;[IZZ)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v6, p2

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ge v1, v6, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget v0, p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz p3, :cond_1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0anw;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0anw;->A05(IZ)V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anw;

    invoke-virtual {v0, v1}, LX/0anw;->A04(I)V

    goto :goto_2

    :cond_2
    invoke-static {p0, p4}, LX/0ar0;->A00(LX/0Rlc;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136b35

    if-eqz p3, :cond_3

    const v0, 0x7f1334ce

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
