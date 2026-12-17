.class public final LX/0XII;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/06ey;

.field public A05:LX/06mj;

.field public A06:LX/06mj;

.field public A07:LX/0TK8;

.field public A08:LX/0TK8;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:LX/0DIR;

.field public A0D:LX/0cnw;

.field public A0E:LX/0O8O;

.field public A0F:LX/0JAH;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XII;)Ljava/lang/Integer;
    .locals 12

    iget-object v2, p0, LX/0XII;->A0E:LX/0O8O;

    const-string v0, "activeAdModel"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0O8O;->A0I:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0O8O;->A09:LX/0YQy;

    sget-object v0, LX/0YQy;->A05:LX/0YQy;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0YQy;->A04:LX/0YQy;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0O8O;->A0J:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0YQy;->A03:LX/0YQy;

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/0O8O;->A07:I

    int-to-long v7, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v7, v0

    iget v0, v2, LX/0O8O;->A04:I

    int-to-long v0, v0

    sub-long v9, v7, v0

    iget-object v5, p0, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84029500010080L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84029500020081L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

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
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XII;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    const v1, 0x7f0e0409

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0XII;->A01:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 24

    const/4 v2, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iput-object v8, v3, LX/0XII;->A0F:LX/0JAH;

    const/4 v13, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0pas;->ClP()LX/0CxV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CxV;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, v3, LX/0XII;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v3, LX/0XII;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v13

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v1, :cond_6

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/0XII;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    iget-object v7, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810295000409b9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v4, v3, LX/0XII;->A0C:LX/0DIR;

    if-eqz v4, :cond_2a

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f1c00045586L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v4, LX/0DIR;->A07:Z

    if-nez v0, :cond_2b

    iget-object v6, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, LX/0NPv;->A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0XII;->A01:Landroid/view/View;

    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f070047

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070026

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070016

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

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
    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    iget-object v0, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_c

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_c

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0b0e4e

    iput v0, v1, LX/0S9v;->A0u:I

    iput v0, v1, LX/0S9v;->A0F:I

    :cond_c
    instance-of v0, v8, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_d
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_1b

    check-cast v9, Landroid/view/View;

    :goto_3
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v10, :cond_10

    iget-object v0, v3, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820f1c00061c29L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-eq v11, v2, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x2

    if-ne v11, v1, :cond_f

    :cond_e
    move v0, v11

    :cond_f
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    iget-object v0, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v10, v1

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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
    if-eqz v9, :cond_12

    invoke-virtual {v9, v10}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_13
    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_14

    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x10

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_14
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_15

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_15

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, LX/0S9v;->A0u:I

    iput v5, v1, LX/0S9v;->A0F:I

    :cond_15
    instance-of v0, v9, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_16

    const/16 v0, 0x31

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_16
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_17
    instance-of v0, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_18

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_18
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v3, LX/0XII;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1f

    if-nez v1, :cond_1e

    const-string/jumbo v0, "thumbnailView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    move-object v1, v8

    goto :goto_5

    :cond_1a
    move-object v1, v8

    goto/16 :goto_4

    :cond_1b
    move-object v9, v8

    goto/16 :goto_3

    :cond_1c
    move-object v9, v8

    goto/16 :goto_2

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1e
    iget-object v15, v3, LX/0XII;->A04:LX/06ey;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1f
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x6b672e63

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x2e72c9b8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_21
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x3425a5da    # -2.8619852E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_22
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, v4, LX/0DIR;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    if-eqz v8, :cond_23

    :goto_6
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6ceff6f2

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :cond_23
    instance-of v0, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_24

    if-eqz v7, :cond_24

    const/4 v0, -0x1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_24
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_25

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13279d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x44b25bf5

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0407ba

    invoke-static {v6, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_25
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v1, 0x3c

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v3, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    iget-object v0, v4, LX/0DIR;->A05:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, v3, LX/0XII;->A0H:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v8, :cond_23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13279b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v4, v3}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, LX/0XII;->A0F:LX/0JAH;

    if-nez v0, :cond_29

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0, v3}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_2a
    iget-object v1, v3, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0mDW;

    invoke-direct {v0, v3, v5}, LX/0mDW;-><init>(LX/0XII;I)V

    invoke-static {v1, v0, v7}, LX/0SBp;->A00(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2b
    invoke-interface {v8}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A07()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0XII;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bannerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
