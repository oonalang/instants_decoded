.class public Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/widget/TextView;

.field public A02:LX/08OL;

.field public A03:LX/08OM;

.field public A04:LX/08FJ;

.field public A05:LX/0B0g;

.field public A06:I

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1610612736
    const/4 v1, 0x0

    .line 1610612737
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1610612738
    .line 1610612739
    .line 1610612740
    const/4 v0, 0x0

    .line 1610612741
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;)V
    .locals 6

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v2, p2

    .line 536870914
    move-object v3, p3

    .line 536870915
    move-object v4, p4

    .line 536870916
    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v5, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    invoke-direct/range {v0 .. v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V
    .locals 9

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    move-object v3, p3

    .line 268435462
    move-object v5, p4

    .line 268435463
    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v2, p0

    .line 268435467
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435468
    .line 268435469
    .line 268435470
    sget-object v0, LX/08OM;->A0E:LX/08OM;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    .line 268435473
    .line 268435474
    sget-object v0, LX/08OL;->A07:LX/08OL;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    .line 268435477
    .line 268435478
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435479
    .line 268435480
    iput v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    .line 268435481
    .line 268435482
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v1

    .line 268435486
    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 268435487
    .line 268435488
    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    .line 268435492
    .line 268435493
    const/4 v7, 0x0

    .line 268435494
    move-object v6, p5

    .line 268435495
    invoke-direct/range {v2 .. v8}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/08OL;LX/08OM;LX/0Gg3;LX/08FJ;FI)V

    .line 268435496
    .line 268435497
    .line 268435498
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1075168805
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v6, v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v8, LX/08OM;->A0E:LX/08OM;

    iput-object v8, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    sget-object v7, LX/08OL;->A07:LX/08OL;

    iput-object v7, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    if-nez p2, :cond_0

    sget-object v9, LX/0Gg3;->A02:LX/0Gg3;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/08OL;LX/08OM;LX/0Gg3;LX/08FJ;FI)V

    return-void

    :cond_0
    sget-object v0, LX/00xc;->A1J:[I

    invoke-static {v2, v1, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eq v4, v12, :cond_1

    sget-object v15, LX/08OM;->A0G:LX/08OM;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0B:LX/08OM;

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A03:LX/08OM;

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A08:LX/08OM;

    if-eq v4, v5, :cond_2

    sget-object v15, LX/08OM;->A04:LX/08OM;

    const/16 v0, 0x8

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A05:LX/08OM;

    const/16 v0, 0xd

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0A:LX/08OM;

    const/16 v0, 0x9

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0I:LX/08OM;

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0F:LX/08OM;

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A09:LX/08OM;

    const/16 v0, 0xc

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0D:LX/08OM;

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0J:LX/08OM;

    const/16 v0, 0x11

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0C:LX/08OM;

    const/16 v0, 0x12

    if-eq v4, v0, :cond_2

    sget-object v15, LX/08OM;->A0H:LX/08OM;

    const/16 v0, 0x13

    if-eq v4, v0, :cond_2

    :cond_1
    move-object v15, v8

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget-object v14, LX/08OL;->A04:LX/08OL;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    sget-object v14, LX/08OL;->A03:LX/08OL;

    if-eqz v4, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    sget-object v14, LX/08OL;->A08:LX/08OL;

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    sget-object v14, LX/08OL;->A05:LX/08OL;

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    sget-object v14, LX/08OL;->A06:LX/08OL;

    const/4 v0, 0x5

    if-ne v4, v0, :cond_a

    :cond_3
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v16, LX/0Gg3;->A03:LX/0Gg3;

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    sget-object v16, LX/0Gg3;->A02:LX/0Gg3;

    :cond_4
    const/16 v4, 0x9

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v17, LX/08FJ;->A03:LX/08FJ;

    if-eq v0, v12, :cond_5

    sget-object v17, LX/08FJ;->A02:LX/08FJ;

    if-eq v0, v5, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v18

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/08OL;LX/08OM;LX/0Gg3;LX/08FJ;FI)V

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v5, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v5, v3}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    const v0, 0x7fffffff

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    const/4 v0, 0x3

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v6, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartIcon(I)V

    new-instance v0, LX/0B0g;

    invoke-direct {v0, v2}, LX/0B0g;-><init>(I)V

    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0B0g;

    :cond_9
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void

    :cond_a
    move-object v14, v7

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1342177280
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1342177281
    .line 1342177282
    .line 1342177283
    move-result-object v1

    .line 1342177284
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 1342177285
    .line 1342177286
    .line 1342177287
    move-result v0

    .line 1342177288
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method private final A00()V
    .locals 11

    iget-object v3, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v7, 0x0

    aget-object v0, v0, v7

    const/4 v6, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    invoke-virtual {v1, v4, v0}, LX/08OL;->A01(Landroid/content/Context;Z)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {p0, v0, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget v1, v0, LX/08OL;->A00:I

    if-ne v1, v2, :cond_f

    const/4 v0, 0x2

    :cond_0
    :goto_1
    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    if-nez v0, :cond_e

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4H()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v5, LX/08OL;->A00:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_e

    const/16 v0, 0x14

    :cond_2
    :goto_2
    invoke-static {v4, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    iget-object v8, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    if-nez v0, :cond_9

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v8, LX/08OL;->A00:I

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_9

    const/16 v0, 0x14

    :goto_3
    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_4
    float-to-int v7, v0

    iget v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:I

    int-to-float v1, v0

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    if-eqz v10, :cond_7

    if-nez v9, :cond_3

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v5, v7

    :cond_4
    invoke-static {p0, v5, v7}, LX/06fw;->A0q(Landroid/view/View;II)V

    :goto_5
    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v1, LX/08OL;->A07:LX/08OL;

    const/high16 v0, 0x41400000    # 12.0f

    if-ne v2, v1, :cond_5

    const/high16 v0, 0x41100000    # 9.0f

    :cond_5
    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    if-eqz v0, :cond_8

    invoke-static {p0, v7, v5}, LX/06fw;->A0q(Landroid/view/View;II)V

    goto :goto_5

    :cond_8
    invoke-static {p0, v7, v7}, LX/06fw;->A0q(Landroid/view/View;II)V

    goto :goto_5

    :cond_9
    iget v1, v8, LX/08OL;->A00:I

    if-ne v1, v2, :cond_a

    const/4 v0, 0x6

    goto :goto_3

    :cond_a
    if-eq v1, v7, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v4}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    goto :goto_4

    :cond_c
    const/16 v0, 0x10

    goto :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    iget v1, v5, LX/08OL;->A00:I

    const/16 v0, 0xc

    if-ne v1, v2, :cond_2

    const/4 v0, 0x6

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x4

    if-eq v1, v7, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/08OL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/08OL;->A01(Landroid/content/Context;Z)F

    move-result v0

    :goto_7
    float-to-int v0, v0

    invoke-static {p0, v0, v0}, LX/06fw;->A0q(Landroid/view/View;II)V

    invoke-static {p0, v0, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    if-nez v0, :cond_6

    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_6

    :cond_12
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/08OL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_7

    :cond_13
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v2, v1, v0}, LX/08OL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_7
.end method

.method private final A01(LX/08OL;LX/08OM;LX/0Gg3;LX/08FJ;FI)V
    .locals 6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v5}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v4, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04()Z

    move-result v0

    const v1, 0x7f140407

    if-eqz v0, :cond_0

    const v1, 0x7f140404

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSize(LX/08OL;)V

    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSegmentedButtonStyle(LX/08FJ;)V

    :cond_1
    invoke-virtual {p0, p3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0Gg3;)V

    iput p6, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:I

    iput p5, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget v1, v0, LX/08OL;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final A03()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v3, v0, v4

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget v1, v0, LX/08OL;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final A04()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setStartDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget v1, v0, LX/08OL;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    :goto_0
    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget v1, v0, LX/08OL;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    :goto_1
    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/16 v0, 0x14

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/16 v0, 0x10

    goto :goto_1

    :cond_4
    const/16 v0, 0x14

    goto :goto_0

    :cond_5
    const/16 v0, 0x26

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    const/16 v0, 0x10

    goto :goto_0
.end method

.method private final setStartIcon(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelColor()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A05(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 14

    iget-object v4, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    invoke-virtual {v1, v3, v0}, LX/08OM;->A00(Landroid/content/Context;Z)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    sget-object v0, LX/08OM;->A0J:LX/08OM;

    if-ne v1, v0, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0}, LX/0DzM;->A07(IF)I

    move-result v2

    :cond_1
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    iget v1, v0, LX/08OM;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v1

    :goto_0
    const v0, -0x50de6859

    invoke-static {p0, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v12, 0x7

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/high16 v1, 0x43fa0000    # 500.0f

    if-eqz v13, :cond_4

    if-eq v13, v3, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-array v0, v5, [F

    aput v1, v0, v6

    aput v1, v0, v3

    invoke-static {v0, v2, v4, v8, v9}, LX/012O;->A1V([FFIII)V

    aput v2, v0, v10

    aput v1, v0, v11

    aput v1, v0, v12

    goto :goto_1

    :cond_5
    new-array v0, v5, [F

    aput v2, v0, v6

    aput v2, v0, v3

    invoke-static {v0, v1, v4, v8, v9}, LX/012O;->A1V([FFIII)V

    aput v1, v0, v10

    aput v2, v0, v11

    aput v2, v0, v12

    :goto_1
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v7

    :cond_6
    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v1, LX/08OL;->A07:LX/08OL;

    const/high16 v0, 0x41400000    # 12.0f

    if-ne v2, v1, :cond_7

    const/high16 v0, 0x41100000    # 9.0f

    :cond_7
    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v7

    :cond_8
    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_2
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final A07()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0B0g;

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final A08()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelColor()I

    move-result v3

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0B0g;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0B0g;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final getButtonStyle()LX/08OM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    return-object v0
.end method

.method public final getCompoundDrawablePadding()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    return v0
.end method

.method public final getCustomTextSizePx()F
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelColor()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    invoke-virtual {v1, v2, v0}, LX/08OM;->A01(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final getLabelView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLabelWidth()F
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getMediaButtonSize()LX/08OL;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    return-object v0
.end method

.method public final getSegmentedButtonStyle()LX/08FJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    return-object v0
.end method

.method public final setButtonStyle(LX/08OM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablePadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setCustomTextSizePx(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    sget-object v0, LX/08OM;->A08:LX/08OM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08OM;->A03:LX/08OM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08OM;->A06:LX/08OM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08OM;->A07:LX/08OM;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/16 v0, 0x4d

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    return-void
.end method

.method public final setEndAddOn(LX/08KF;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f080c15

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    invoke-virtual {v1, v4, v0}, LX/08OM;->A01(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    if-eqz v5, :cond_1

    const v0, 0x800013

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void

    :cond_2
    const v0, 0x7f080c2a

    goto :goto_0

    :cond_3
    iget v1, p1, LX/08KF;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const v5, 0x7f080bc8

    goto :goto_1

    :cond_5
    const v5, 0x7f080c16

    goto :goto_1

    :cond_6
    const v5, 0x7f080b13

    goto :goto_1

    :cond_7
    const v5, 0x7f080c2c

    goto :goto_1
.end method

.method public final setForcePrismOff(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Z

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    return-void
.end method

.method public final setIconOutsideOfLabel(I)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelColor()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:Landroid/widget/FrameLayout;

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v1, p0, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, p0}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v4, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_1

    const/16 v2, 0x11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v2, 0x800003

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final setLabelAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p1, :cond_2

    const/16 v1, 0xb3

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/16 v1, 0x4d

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    goto :goto_0
.end method

.method public final setSegmentedButtonStyle(LX/08FJ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSize(LX/08OL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    return-void
.end method

.method public final setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v0, LX/08OL;->A07:LX/08OL;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p1, LX/0B0g;->A00:I

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartIcon(I)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0B0g;

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void

    :cond_3
    iget-object v0, p1, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final setTextShimmer(LX/0UkU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_2
    return-void
.end method

.method public final setWidthMode(LX/0Gg3;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Gg3;->A02:LX/0Gg3;

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne p1, v2, :cond_0

    const/4 v0, -0x2

    :cond_0
    invoke-static {p0, v0, v1}, LX/0113;->A16(Landroid/view/View;II)V

    return-void
.end method
