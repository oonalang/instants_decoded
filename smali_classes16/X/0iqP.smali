.class public final LX/0iqP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XwQ;

.field public A02:LX/0cjB;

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

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iqP;->A05:Landroid/view/View;

    iput-boolean p2, p0, LX/0iqP;->A0C:Z

    const v0, 0x7f0b1ec1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iqP;->A06:Landroid/view/View;

    const v0, 0x7f0b0706

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0iqP;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b17dc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0iqP;->A0D:Landroid/widget/LinearLayout;

    const v0, 0x7f0b070e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b070b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0iqP;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b15f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iqP;->A04:Landroid/view/View;

    const/4 v5, 0x0

    if-nez p2, :cond_2

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :cond_0
    iput-object v6, p0, LX/0iqP;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0iqP;->A0B:Ljava/util/Map;

    iget-boolean v0, p0, LX/0iqP;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iqP;->A05:Landroid/view/View;

    new-instance v5, LX/0cjB;

    invoke-direct {v5, v0}, LX/0cjB;-><init>(Landroid/view/View;)V

    :cond_1
    iput-object v5, p0, LX/0iqP;->A02:LX/0cjB;

    iget-object v0, p0, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0iqP;->A00:I

    iget-object v0, p0, LX/0iqP;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0iqP;->A0D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, LX/0iqP;->A06:Landroid/view/View;

    const v0, 0x6741ea1a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    return-void

    :cond_2
    sget-object v1, LX/0XwQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XwQ;

    iget-object v2, p0, LX/0iqP;->A05:Landroid/view/View;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const v0, 0x7f0b2e76

    goto :goto_1

    :cond_4
    const v0, 0x7f0b2e78

    goto :goto_1

    :cond_5
    const v0, 0x7f0b2e7b

    goto :goto_1

    :cond_6
    const v0, 0x7f0b2e7c

    goto :goto_1

    :cond_7
    const v0, 0x7f0b2e75

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/06cn;LX/0iqP;)V
    .locals 2

    iget-object p1, p1, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    sget-object v0, LX/0M3J;->A05:LX/0M3J;

    iput-object v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    const/16 v0, 0x154

    invoke-static {p0, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    return-void

    :cond_0
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0cjB;
    .locals 2

    iget-object v0, p0, LX/0iqP;->A02:LX/0cjB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Card bound before an info container was chosen"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
