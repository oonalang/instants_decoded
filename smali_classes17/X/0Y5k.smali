.class public final LX/0Y5k;
.super LX/0LBB;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/06fb;

.field public A05:LX/06mp;

.field public A06:LX/06mp;

.field public A07:LX/0W2n;

.field public A08:LX/0W2n;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:LX/08GQ;

.field public A0D:LX/0gxk;

.field public A0E:LX/0SYK;

.field public A0F:LX/0RAN;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Y5k;)Ljava/lang/Integer;
    .locals 12

    iget-object v2, p0, LX/0Y5k;->A0E:LX/0SYK;

    const-string v0, "activeAdModel"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0SYK;->A0I:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0SYK;->A09:LX/0Zoy;

    sget-object v0, LX/0Zoy;->A05:LX/0Zoy;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0Zoy;->A04:LX/0Zoy;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0SYK;->A0J:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Zoy;->A03:LX/0Zoy;

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/0SYK;->A07:I

    int-to-long v7, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v7, v0

    iget v0, v2, LX/0SYK;->A04:I

    int-to-long v0, v0

    sub-long v9, v7, v0

    iget-object v5, p0, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84029a00010081L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v11

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84029a00020082L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v5

    long-to-double v3, v9

    long-to-double v1, v7

    mul-double/2addr v5, v1

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_4

    mul-double/2addr v1, v11

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y5k;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    const v1, 0x7f0e0406

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0Y5k;->A01:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0Rum;LX/0Qkc;LX/0RAN;Ljava/lang/String;)V
    .locals 25

    const/4 v4, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iput-object v8, v2, LX/0Y5k;->A0F:LX/0RAN;

    const/4 v14, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Rvm;->D2e()LX/086g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/086g;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v2, LX/0Y5k;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, v2, LX/0Y5k;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0Y5k;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v14

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v1, :cond_6

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/0Y5k;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    iget-object v7, v2, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81029a000409ffL

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v3, v2, LX/0Y5k;->A0C:LX/08GQ;

    if-eqz v3, :cond_2a

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f3c0004563bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v3, LX/08GQ;->A08:Z

    if-nez v0, :cond_2b

    iget-object v6, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, LX/0LBB;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Y5k;->A01:Landroid/view/View;

    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f070047

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v7}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v9

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    iget-object v0, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_c

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_c

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0b0e46

    iput v0, v1, LX/0F4E;->A0u:I

    iput v0, v1, LX/0F4E;->A0F:I

    :cond_c
    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_d
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0b0e44

    invoke-static {v0, v7}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_2
    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_1b

    check-cast v10, Landroid/view/View;

    :goto_3
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v11, :cond_10

    iget-object v0, v2, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x820f3c00061c82L

    invoke-static {v12, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-eq v12, v4, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x2

    if-ne v12, v1, :cond_f

    :cond_e
    move v0, v12

    :cond_f
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    iget-object v0, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v11, v1

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_11

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10, v11}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_13
    instance-of v0, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_14

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x10

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_14
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_15

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_15

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, LX/0F4E;->A0u:I

    iput v5, v1, LX/0F4E;->A0F:I

    :cond_15
    instance-of v0, v10, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_16

    const/16 v0, 0x31

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_16
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_17
    instance-of v0, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_18

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_18
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e45

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v2, LX/0Y5k;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v3, LX/08GQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1f

    if-nez v9, :cond_1e

    const-string/jumbo v0, "thumbnailView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    move-object v1, v9

    goto :goto_5

    :cond_1a
    move-object v1, v9

    goto/16 :goto_4

    :cond_1b
    move-object v10, v9

    goto/16 :goto_3

    :cond_1c
    move-object v10, v9

    goto/16 :goto_2

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v2, LX/0Y5k;->A04:LX/06fb;

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_1f
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x6b672e63

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x2e72c9b8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_21
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x3425a5da    # -2.8619852E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_22
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v1, v3, LX/08GQ;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    if-eqz v7, :cond_23

    :goto_6
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6ceff6f2

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_23
    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_24

    if-eqz v8, :cond_24

    const/4 v0, -0x1

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_24
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e47

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132771

    invoke-static {v1, v7, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x44b25bf5

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0407ba

    invoke-static {v6, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_25
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_26
    iget-object v0, v3, LX/08GQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, v2, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v7, :cond_23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13276f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_28
    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0, v3, v2}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v2, LX/0Y5k;->A0F:LX/0RAN;

    if-nez v0, :cond_29

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0, v2}, LX/0RAN;->FhL(LX/0LBB;)V

    return-void

    :cond_2a
    iget-object v1, v2, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0of2;

    invoke-direct {v0, v2, v5}, LX/0of2;-><init>(LX/0Y5k;I)V

    invoke-static {v1, v0, v7}, LX/0kKP;->A00(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2b
    invoke-interface {v8}, LX/0RAN;->onFailure()V

    return-void
.end method

.method public final A08()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Y5k;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bannerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
