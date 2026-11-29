.class public final LX/0ZGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RSe;

.field public A02:LX/0XWk;

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A09:Lcom/instagram/user/follow/FollowButton;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 8

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZGO;->A05:Landroid/view/View;

    iput-boolean p2, p0, LX/0ZGO;->A0C:Z

    const v0, 0x7f0b1eb6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ZGO;->A06:Landroid/view/View;

    const v0, 0x7f0b0700

    invoke-static {p1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0ZGO;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b17bf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0ZGO;->A0D:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0708

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b0705

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0ZGO;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b15d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ZGO;->A04:Landroid/view/View;

    const/4 v6, 0x0

    if-nez p2, :cond_2

    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_0
    iput-object v7, p0, LX/0ZGO;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZGO;->A0B:Ljava/util/Map;

    iget-boolean v0, p0, LX/0ZGO;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZGO;->A05:Landroid/view/View;

    new-instance v6, LX/0XWk;

    invoke-direct {v6, v0}, LX/0XWk;-><init>(Landroid/view/View;)V

    :cond_1
    iput-object v6, p0, LX/0ZGO;->A02:LX/0XWk;

    iget-object v0, p0, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0ZGO;->A00:I

    iget-object v0, p0, LX/0ZGO;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0ZGO;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, LX/0ZGO;->A06:Landroid/view/View;

    const v0, 0x6741ea1a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    return-void

    :cond_2
    sget-object v1, LX/0RSe;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RSe;

    iget-object v2, p0, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b2e56

    goto :goto_1

    :cond_4
    const v0, 0x7f0b2e58

    goto :goto_1

    :cond_5
    const v0, 0x7f0b2e5b

    goto :goto_1

    :cond_6
    const v0, 0x7f0b2e5c

    goto :goto_1

    :cond_7
    const v0, 0x7f0b2e55

    :goto_1
    invoke-static {v2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/06cp;LX/0ZGO;)V
    .locals 2

    iget-object p1, p1, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    sget-object v0, LX/0RRS;->A05:LX/0RRS;

    iput-object v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    return-void

    :cond_0
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0XWk;
    .locals 1

    iget-object v0, p0, LX/0ZGO;->A02:LX/0XWk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Card bound before an info container was chosen"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
