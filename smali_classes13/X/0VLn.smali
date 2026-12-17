.class public abstract LX/0VLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KQ0;LX/0HUu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0pbx;IIZ)V
    .locals 20

    move-object/from16 v10, p3

    move/from16 v16, p12

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v8, p7

    invoke-static {v5, v11, v8}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    move-object/from16 p7, p4

    move-object/from16 v15, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p9

    move-object/from16 v1, p7

    invoke-static {v15, v1, v7, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p8

    invoke-static/range {p6 .. p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x172bff9

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_19

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 v17, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v12, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    move/from16 v19, p11

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_18

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_4

    invoke-static {v12, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-static {v12, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_6

    invoke-static {v12, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p10

    if-nez v1, :cond_7

    invoke-static {v12, v9}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p10

    if-nez v1, :cond_8

    move-object/from16 v1, p6

    invoke-static {v12, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_8
    const v2, 0x12492493

    and-int/2addr v2, v14

    const v1, 0x12492492

    const/4 v13, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v14, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v4, :cond_9

    const/16 v16, 0x0

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_a

    const/16 v1, 0xf0

    invoke-static {v12, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x665f69f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    if-eqz p2, :cond_15

    const v1, 0x7780e1be

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v12}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v12, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uiu;

    invoke-static {v14, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    iget-boolean v0, v11, LX/0KQ0;->A03:Z

    move/from16 p0, v0

    iget-boolean v0, v11, LX/0KQ0;->A02:Z

    move/from16 v18, v0

    invoke-static {v13, v4, v3, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QVI;->A01:LX/0KQ0;

    iput-object v4, v1, LX/0QVI;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0QVI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0QVI;->A03:LX/0Uiu;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0QVI;->A0C:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0QVI;->A0B:Z

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0QVI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0QVI;->A08:LX/17zO;

    iput-object v15, v1, LX/0QVI;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0QVI;->A09:LX/0pbx;

    iput-object v9, v1, LX/0QVI;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0QVI;->A07:LX/17zO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/4 v2, 0x7

    new-instance v0, LX/0OXz;

    invoke-direct {v0, v1, v2}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14}, LX/0248;->A0t(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-static {v14}, LX/0248;->A12(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit16 v3, v14, 0x1c00

    const/16 v2, 0x800

    if-eq v3, v2, :cond_10

    const/4 v13, 0x0

    :cond_10
    or-int/2addr v4, v13

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    new-instance v2, LX/0ozr;

    move-object/from16 p0, v2

    move/from16 p1, v5

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v17

    move/from16 p5, v16

    invoke-direct/range {p0 .. p5}, LX/0ozr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x2

    const/16 p1, 0x0

    move-object/from16 p0, v12

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move/from16 p4, v5

    invoke-static/range {p0 .. p5}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v12, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x68c800e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p0, 0x7

    new-instance v0, LX/0Pif;

    move/from16 v18, v6

    move/from16 p1, v16

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, p7

    move-object/from16 v16, v8

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p6

    invoke-direct/range {v8 .. v21}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x77939b7b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_17
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_1

    :cond_19
    move v14, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0a8J;Ljava/util/List;[IZZ)V
    .locals 4

    invoke-static {p1, p2}, LX/0S1U;->A0L(Ljava/lang/Iterable;[I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz p3, :cond_0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0khy;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0khy;->A05(IZ)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0khy;

    invoke-virtual {v0, v1}, LX/0khy;->A04(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0, p4}, LX/0kkj;->A00(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d4d

    if-eqz p3, :cond_2

    const v0, 0x7f1335c6

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
