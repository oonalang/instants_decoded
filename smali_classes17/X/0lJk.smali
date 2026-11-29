.class public final LX/0lJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/14yu;

.field public A0B:LX/0mDg;

.field public A0C:LX/0li1;

.field public A0D:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0E:LX/0gs1;

.field public A0F:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/view/View;LX/0lJk;I)V
    .locals 2

    iget-object v0, p1, LX/0lJk;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b9

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    int-to-float v1, p2

    const v0, -0x1ef0d1a0

    invoke-static {p0, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/0lJk;)V
    .locals 4

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0, v3}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0lJk;->A0B:LX/0mDg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0tBZ;

    invoke-direct {v0, v2, v3, p0, v1}, LX/0tBZ;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;LX/0lJk;Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0lJk;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0lJk;->A00(Landroid/view/View;LX/0lJk;I)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 15

    iget-object v0, p0, LX/0lJk;->A06:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    invoke-static {v0, p0, v10}, LX/0lJk;->A00(Landroid/view/View;LX/0lJk;I)V

    iget-object v0, p0, LX/0lJk;->A0B:LX/0mDg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/0mDg;->A05(I)V

    :cond_0
    iget-object v1, p0, LX/0lJk;->A05:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v5, p0, LX/0lJk;->A08:Lcom/instagram/common/session/UserSession;

    int-to-float v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v9, v1

    iget v11, p0, LX/0lJk;->A01:I

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x1

    move-object v7, v6

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v5 .. v14}, LX/0GPM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)LX/09Kg;

    move-result-object v3

    invoke-static {v5, v10}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0lh1;->A1h:Z

    iput-boolean v4, v2, LX/0lh1;->A0p:Z

    iput-boolean v10, v2, LX/0lh1;->A0x:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Xl9;

    invoke-direct {v0, p0, v1}, LX/0Xl9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    new-instance v0, LX/0cVN;

    invoke-direct {v0, v3, v10}, LX/0cVN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iput-object v1, p0, LX/0lJk;->A0C:LX/0li1;

    new-instance v0, LX/0pQy;

    invoke-direct {v0, p0, v10}, LX/0pQy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09Kg;->A02:LX/0RaA;

    iget-object v0, p0, LX/0lJk;->A02:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    iget-object v0, p0, LX/0lJk;->A0C:LX/0li1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0lJk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1, v3, v10}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    new-instance v0, LX/0tBZ;

    invoke-direct {v0, v3, v1, p0, v4}, LX/0tBZ;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;LX/0lJk;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
