.class public final LX/02Q6;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0B0Z;

.field public A03:LX/0BfK;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public A08:LX/06af;

.field public A09:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02Q6;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v2, LX/030Y;

    invoke-direct {v2, v0, p0}, LX/030Y;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/02Q6;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00dc

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/02Q6;->A03:LX/0BfK;

    new-instance v2, LX/030e;

    invoke-direct {v2, v1, p0, v0}, LX/030e;-><init>(Landroid/view/View;LX/02Q6;LX/0BfK;)V

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/030Y;

    move-object/from16 v1, p0

    move/from16 v5, p2

    if-eqz v0, :cond_15

    check-cast v6, LX/030Y;

    iget-object v0, v1, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/030Y;->A03:LX/049G;

    iput v5, v6, LX/030Y;->A02:I

    iget-object v3, v6, LX/030Y;->A08:LX/02Q6;

    iget-object v1, v3, LX/02Q6;->A06:Ljava/util/Set;

    const/4 v10, 0x0

    if-nez v1, :cond_12

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iget v11, v0, LX/049G;->A00:F

    iput v11, v6, LX/030Y;->A01:F

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-nez v1, :cond_11

    invoke-static {v6}, LX/030Y;->A00(LX/030Y;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iget-object v2, v6, LX/030Y;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/049G;->A03:LX/0B0Z;

    instance-of v10, v12, LX/077l;

    const-string v1, ""

    const/4 v7, 0x0

    if-nez v10, :cond_e

    instance-of v10, v12, LX/077x;

    if-nez v10, :cond_e

    instance-of v10, v12, LX/077m;

    if-eqz v10, :cond_3

    iget-object v11, v3, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f131194

    invoke-static {v8, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f131543

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    const-string v1, " "

    invoke-static {v1, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, " \n "

    invoke-static {v11, v1, v8}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0B6C;

    invoke-direct {v8, v10, v1}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :goto_2
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/030Y;->A05:Landroidx/compose/runtime/MutableState;

    iget v0, v6, LX/030Y;->A01:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/030Y;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_2

    const-string v0, "---"

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, LX/030Y;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x7

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v6, v3, v0}, LX/0QiZ;-><init>(LX/030Y;LX/02Q6;I)V

    const v0, -0x7ff3e3e2

    invoke-static {v2, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_1
    return-void

    :cond_2
    iget v0, v6, LX/030Y;->A01:F

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    instance-of v10, v12, LX/078a;

    if-eqz v10, :cond_4

    iget-object v1, v3, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f131196

    invoke-static {v8, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0B6C;

    invoke-direct {v8, v1, v7}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_2

    :cond_4
    instance-of v10, v12, LX/078e;

    if-eqz v10, :cond_7

    const/high16 v10, -0x40800000    # -1.0f

    cmpg-float v10, v11, v10

    if-nez v10, :cond_5

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_2

    :cond_5
    iget-object v8, v0, LX/049G;->A07:Ljava/lang/String;

    if-eqz v8, :cond_6

    move-object v1, v8

    :cond_6
    new-instance v8, LX/0B6C;

    invoke-direct {v8, v1, v7}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_7
    instance-of v8, v12, LX/077y;

    if-eqz v8, :cond_8

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/078g;->A00:LX/078g;

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v0, LX/049G;->A07:Ljava/lang/String;

    if-eqz v8, :cond_9

    move-object v1, v8

    :cond_9
    new-instance v8, LX/0B6C;

    invoke-direct {v8, v1, v7}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_a
    sget-object v8, LX/078h;->A00:LX/078h;

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v0, LX/049G;->A07:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v1

    :cond_b
    new-instance v10, LX/0B6C;

    invoke-direct {v10, v8, v7}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v0, LX/049G;->A01:Z

    if-eqz v8, :cond_d

    iget-object v8, v0, LX/049G;->A06:Ljava/lang/String;

    if-eqz v8, :cond_c

    move-object v1, v8

    :cond_c
    :goto_4
    const v11, 0x7fffffff

    new-instance v8, LX/09ZM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/09ZM;->A01:Ljava/lang/String;

    iput v11, v8, LX/09ZM;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v3, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f13115c

    invoke-static {v8, v1}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    iget-object v8, v0, LX/049G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v13, LX/09W3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/09W3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/049G;->A07:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v1

    :cond_f
    new-instance v15, LX/0B6C;

    invoke-direct {v15, v8, v7}, LX/0B6C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/049G;->A06:Ljava/lang/String;

    if-eqz v7, :cond_10

    move-object v1, v7

    :cond_10
    new-instance v14, LX/09ZM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/09ZM;->A01:Ljava/lang/String;

    iput v4, v14, LX/09ZM;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/049G;->A01:Z

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    new-instance v11, LX/0B2G;

    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v20}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v6}, LX/030Y;->A01(LX/030Y;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :cond_12
    iget-object v1, v3, LX/02Q6;->A04:Ljava/util/Map;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v9, v3, LX/02Q6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v9, v1}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_5
    xor-int/lit8 v9, v10, 0x1

    goto/16 :goto_0

    :cond_14
    const/4 v10, 0x1

    goto :goto_5

    :cond_15
    instance-of v0, v6, LX/030e;

    if-eqz v0, :cond_1

    check-cast v6, LX/030e;

    iget-object v0, v1, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/049G;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v7, v6, LX/030e;->A02:LX/049G;

    iget-object v4, v6, LX/030e;->A0E:LX/02Q6;

    iget-object v0, v4, LX/02Q6;->A06:Ljava/util/Set;

    const/4 v9, 0x0

    if-nez v0, :cond_33

    const/4 v2, 0x0

    :cond_16
    :goto_6
    iput-boolean v2, v6, LX/030e;->A04:Z

    iget-object v1, v7, LX/049G;->A03:LX/0B0Z;

    instance-of v0, v1, LX/077l;

    const-string v9, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2f

    instance-of v0, v1, LX/077x;

    if-nez v0, :cond_2f

    instance-of v0, v1, LX/077m;

    const v3, 0x7fffffff

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x6f008020

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_17

    const v0, 0x33173fb8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v10, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_18

    iget-object v9, v4, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131194

    invoke-static {v1, v10, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f131543

    invoke-virtual {v9, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    const-string v0, " "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-static {v9, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x65294021

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v10, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_19

    const v0, 0x6266672e

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_7
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_19
    :goto_8
    iget v1, v7, LX/049G;->A00:F

    iput v1, v6, LX/030e;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v6, v0}, LX/030e;->A03(LX/030e;Ljava/lang/Integer;)V

    iget-object v8, v6, LX/030e;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    new-instance v0, LX/0JAU;

    invoke-direct {v0, v7, v6, v4, v5}, LX/0JAU;-><init>(LX/049G;LX/030e;LX/02Q6;I)V

    invoke-virtual {v8, v0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    iget-object v3, v6, LX/030e;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1a

    iget-object v1, v6, LX/030e;->A05:Landroid/view/View;

    const v0, 0x7f070015

    invoke-static {v3, v1, v0}, LX/06fw;->A0w(Landroid/view/View;Landroid/view/View;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0EcM;

    invoke-direct {v0, v5, v1, v7, v6}, LX/0EcM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget v0, v6, LX/030e;->A01:F

    invoke-static {v6, v0}, LX/030e;->A02(LX/030e;F)V

    iget-boolean v1, v7, LX/049G;->A01:Z

    const v0, -0x4d8cb4ce

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/076o;->A0A:Ljava/lang/String;

    return-void

    :cond_1c
    invoke-static {v6}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_1d
    instance-of v0, v1, LX/078a;

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x500a22f7

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1e

    const v0, -0x2ddb72e3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    iget-object v1, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1f

    const v0, 0x249bf397

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1f
    iget-object v3, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_19

    iget-object v0, v4, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131196

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x79c3a2b6

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_20
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_24

    iget v1, v7, LX/049G;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_21

    const v0, -0x27baa123

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_21
    const v0, -0x73c19648

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_22

    const v0, -0x53ea1b47

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_22
    iget-object v1, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_23

    iget-object v0, v7, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6f9b1973

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v1, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, 0x2e9b7e98

    goto :goto_a

    :cond_24
    instance-of v0, v1, LX/077y;

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x78cc8140

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_25

    const v0, 0x1e6391d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_25
    iget-object v1, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_26

    const v0, -0x46c6467b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, -0x282677bd

    :goto_a
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_27
    sget-object v0, LX/078g;->A00:LX/078g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x72a20e68

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_28

    const v0, -0x2c605e8b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_28
    iget-object v1, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3743051c

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    iget-object v1, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, -0x755ebcb9

    goto :goto_a

    :cond_2a
    sget-object v0, LX/078h;->A00:LX/078h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x458056df

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2b

    const v0, -0x35a8b227

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2b
    iget-object v1, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2c

    iget-object v0, v7, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57bdcda2

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2c
    iget-object v10, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_19

    iget-boolean v0, v7, LX/049G;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/049G;->A06:Ljava/lang/String;

    if-nez v0, :cond_2e

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x19a97d7f

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_2d
    iget-object v0, v4, LX/02Q6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13115c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    move-object v9, v0

    goto :goto_b

    :cond_2f
    iget-object v1, v6, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3591c078

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_30

    iget-object v0, v7, LX/049G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v2}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    const v0, -0x70ca75a6

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_30
    iget-object v1, v6, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_31

    iget-object v0, v7, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xb735b36

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v1, v6, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/049G;->A06:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v9, v0

    :cond_32
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xf90756f

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_33
    iget-object v0, v4, LX/02Q6;->A04:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v4, LX/02Q6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v3, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :goto_c
    xor-int/lit8 v2, v9, 0x1

    goto/16 :goto_6

    :cond_35
    const/4 v9, 0x1

    goto :goto_c

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5085dcf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q6;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x147fa357

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
