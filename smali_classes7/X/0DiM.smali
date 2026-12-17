.class public LX/0DiM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08LF;

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/view/View;

.field public final A04:LX/0IQM;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V
    .locals 13

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    const/16 v0, 0x796

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0x797

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v0, 0x798

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    move/from16 v2, p7

    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    move-object v2, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v11, p6

    invoke-direct/range {v2 .. v12}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p9, p0, LX/0DiM;->A01:I

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0DiM;->A05:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0DiM;->A00:LX/08LF;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0DiM;->A08:Lkotlin/jvm/functions/Function0;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0DiM;->A07:Lkotlin/jvm/functions/Function0;

    .line 268435468
    .line 268435469
    iput-boolean p10, p0, LX/0DiM;->A09:Z

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0DiM;->A06:Lkotlin/jvm/functions/Function0;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0DiM;->A02:Landroid/graphics/drawable/Drawable;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0DiM;->A04:LX/0IQM;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0DiM;->A03:Landroid/view/View;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static A02(Ljava/util/Iterator;)LX/08LF;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DiM;

    iget-object p0, p0, LX/0DiM;->A00:LX/08LF;

    return-object p0
.end method

.method public static A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;
    .locals 8

    const/16 v7, 0x3f8

    const/4 v1, 0x0

    new-instance v0, LX/0DiM;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V

    return-object v0
.end method


# virtual methods
.method public A04(LX/02ZV;)V
    .locals 13

    const/4 v9, 0x0

    iget v12, p0, LX/0DiM;->A01:I

    iget-object v8, p0, LX/0DiM;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/0DiM;->A04:LX/0IQM;

    iget-object v10, p0, LX/0DiM;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LX/0DiM;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0DiM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-boolean v4, p0, LX/0DiM;->A09:Z

    iget-object v3, p0, LX/0DiM;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0DiM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_7

    iget-object v1, p1, LX/02ZV;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x575b33ad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v11, p1, LX/02ZV;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x18919a5f

    invoke-static {v11, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p1, LX/02ZV;->A00:Landroid/view/View;

    if-eq v0, v6, :cond_0

    invoke-static {p1}, LX/0DhY;->A00(LX/02ZV;)V

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v10, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v6, :cond_1

    if-eqz v10, :cond_1

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v9, v9}, LX/0S9v;-><init>(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0u:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0F:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0s:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0L:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iput-object v6, p1, LX/02ZV;->A00:Landroid/view/View;

    :cond_1
    iget-object v1, p1, LX/02ZV;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x786ef5f

    :goto_3
    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    invoke-static {p1, v3, v5}, LX/0DhY;->A01(LX/02ZV;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p1, LX/02ZV;->A0B:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x7c2c5634

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2254fefc

    goto :goto_3

    :cond_4
    const v0, 0x724dc4ad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/013P;->A0s(Landroid/view/View;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto/16 :goto_1

    :cond_7
    iget-object v1, p1, LX/02ZV;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6f81cd4e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v11, p1, LX/02ZV;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x13140562

    invoke-static {v11, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method
