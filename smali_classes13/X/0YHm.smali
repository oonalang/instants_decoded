.class public final LX/0YHm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Landroid/content/res/ColorStateList;

.field public static final A0Y:LX/0HND;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0CR5;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public A0F:LX/0HXY;

.field public A0G:LX/0HXY;

.field public A0H:LX/0JWV;

.field public A0I:LX/0HTT;

.field public A0J:LX/0HZd;

.field public A0K:LX/0HZd;

.field public A0L:LX/0HZd;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/17zb;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0YHm;->A0X:Landroid/content/res/ColorStateList;

    const/high16 v2, -0x1000000

    const v0, -0x7fd4cfca

    new-instance v1, LX/0HND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HND;->A00:I

    iput v2, v1, LX/0HND;->A01:I

    iput v0, v1, LX/0HND;->A02:I

    iput v3, v1, LX/0HND;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YHm;->A0Y:LX/0HND;

    return-void
.end method

.method public static final A00(LX/0HXY;LX/0YHm;)V
    .locals 8

    iget-object v5, p1, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v1}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v4

    instance-of v0, v4, LX/0JWa;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0JWa;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v7, p1, LX/0YHm;->A0F:LX/0HXY;

    const v0, 0x26581a2b

    :goto_0
    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v7, p1, LX/0YHm;->A0F:LX/0HXY;

    const v0, -0x70939f7

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    iput-object v7, p1, LX/0YHm;->A0F:LX/0HXY;

    const v0, -0x2940ab75

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0ER4;->A03(LX/0JWa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0OFQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OFQ;

    iget-object v0, v1, LX/0OFQ;->A02:LX/0HXY;

    if-ne v0, p0, :cond_4

    if-ltz v2, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OH2;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0OH8;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0OH1;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0OFQ;

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iput-object v7, p1, LX/0YHm;->A0F:LX/0HXY;

    const v0, 0x1d0b3787

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0YHm;->A0F:LX/0HXY;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0YHm;->A0F:LX/0HXY;

    const v0, -0x6f59a6f1

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v2

    const/16 v1, 0x12

    new-instance v0, LX/0hwO;

    invoke-direct {v0, v1, v4, p1}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2, v3}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A01(LX/0JWa;LX/0YHm;)V
    .locals 2

    iget-object v0, p1, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HZd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0YHm;->A00(LX/0HXY;LX/0YHm;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HTT;LX/0YHm;)V
    .locals 2

    iget-object v1, p0, LX/0HTT;->A05:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p1, LX/0YHm;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HTT;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p1, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HTT;->A03:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p1, LX/0YHm;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HTT;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p1, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0HTT;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0HTT;LX/0YHm;)V
    .locals 4

    iget-object v2, p1, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HTT;->A07:Landroid/graphics/drawable/Drawable;

    const v0, -0x3957315b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v3, p1, LX/0YHm;->A0H:LX/0JWV;

    iget-object v2, v3, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HTT;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x51fb46fb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b07de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HTT;->A06:Landroid/graphics/drawable/Drawable;

    const v0, -0x91bcc51

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0YHm;Ljava/lang/String;Z)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0YHm;->A01:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YHm;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0YHm;->A0N:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v1, p0, LX/0YHm;->A0N:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v2, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    const v0, -0x5a36b5bf

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, p0, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0HZd;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0YHm;->A0K:LX/0HZd;

    if-eqz v0, :cond_8

    iput-object p1, v0, LX/0HZd;->A00:Ljava/lang/String;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 7

    iget-object v5, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0YMm;->A00:LX/0YMm;

    iget-object v3, p0, LX/0YHm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0YMm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0YMm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, LX/0JWV;->A41()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, LX/0YMm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, LX/0YMm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    :cond_1
    const v0, 0x7f070009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v1

    return v1
.end method

.method public final A06()V
    .locals 6

    iget-boolean v0, p0, LX/0YHm;->A0R:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v5}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v4

    instance-of v0, v4, LX/0JWa;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0JWa;

    if-eqz v4, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0YHm;->A06:LX/0CR5;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iput-object v2, p0, LX/0YHm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x3

    new-instance v0, LX/0EvB;

    invoke-direct {v0, v1, v4, p0}, LX/0EvB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YHm;->A06:LX/0CR5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/0YHm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0gn0;-><init>(LX/0JWa;LX/0YHm;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZRl;

    invoke-direct {v0, v1, v4, p0}, LX/0ZRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    new-instance v3, LX/0HZd;

    invoke-direct {v3, p2, p3, p4}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YHm;->A0K:LX/0HZd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HZd;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0HZd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v3, p0, LX/0YHm;->A0K:LX/0HZd;

    :cond_1
    iget-object v0, p0, LX/0YHm;->A0J:LX/0HZd;

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0YHm;->A0J:LX/0HZd;

    :cond_2
    iget-object v4, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v4}, LX/0JWV;->A41()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f0b2b68

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    const v0, 0x7f0b2b67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v0, p0, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0b2b64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b2b60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_2
    iput-object v0, p0, LX/0YHm;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0b2b65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_3
    iput-object v0, p0, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b2b62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_4
    iput-object v0, p0, LX/0YHm;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b2b66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_5
    iput-object v0, p0, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2b63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0YHm;->A05:Landroid/view/View;

    iget-object v3, p0, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/0JWV;->A3i()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const v0, 0x7f136d7a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_6
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0YHm;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-boolean v0, v4, LX/0JWV;->A10:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    const v0, 0x1dc17436

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0YHm;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-boolean v0, p0, LX/0YHm;->A0T:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0YHm;->A0R:Z

    if-nez v0, :cond_11

    if-nez p4, :cond_11

    iput-object p3, p0, LX/0YHm;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, -0x696225d7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0YHm;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v1, LX/0eae;

    invoke-direct {v1, p0}, LX/0eae;-><init>(LX/0YHm;)V

    iput-object v1, p0, LX/0YHm;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_7
    iget-boolean v0, p0, LX/0YHm;->A0U:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0YHm;->A05:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, p0, LX/0YHm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113e800006f3bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0YHm;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d

    const v0, 0x2f2c9f30

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x33ce91d7    # -4.6512292E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v1, v0}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    const v0, -0x16844644

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0eac;

    invoke-direct {v0, p0}, LX/0eac;-><init>(LX/0YHm;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, -0x4deeb20f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_12
    iget-object v0, p0, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_13

    iget-object p2, v0, LX/0HZd;->A00:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v0, LX/0HZd;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    if-eqz p4, :cond_4

    move-object p2, p4

    goto/16 :goto_6

    :cond_14
    move-object v0, v3

    goto/16 :goto_5

    :cond_15
    move-object v0, v3

    goto/16 :goto_4

    :cond_16
    move-object v0, v3

    goto/16 :goto_3

    :cond_17
    move-object v0, v3

    goto/16 :goto_2

    :cond_18
    move-object v0, v3

    goto/16 :goto_1

    :cond_19
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final A09(LX/000W;)V
    .locals 4

    iget-boolean v0, p0, LX/0YHm;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YHm;->A0Q:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0gn0;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0YHm;->A0Q:LX/17zb;

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0YHm;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YHm;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YHm;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0HZd;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, LX/0HZd;

    invoke-direct {v0, p1, p4, p5}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0YHm;->A0K:LX/0HZd;

    iget-object v0, p0, LX/0YHm;->A0L:LX/0HZd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HZd;->A02:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YHm;->A0K:LX/0HZd;

    iput-object v0, p0, LX/0YHm;->A0L:LX/0HZd;

    iput-object v1, p0, LX/0YHm;->A0G:LX/0HXY;

    :cond_1
    iget-object v0, p0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0YHm;->A0K:LX/0HZd;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0HZd;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0HZd;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v0, LX/0HZd;

    invoke-direct {v0, p1, p4, v1}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v1, :cond_3

    move-object p1, v1

    :cond_3
    iget-object v0, p0, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, LX/0YHm;->A0T:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0YHm;->A0R:Z

    if-nez v0, :cond_6

    if-nez p5, :cond_7

    if-nez p3, :cond_c

    iget-object v0, p0, LX/0YHm;->A0P:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0YHm;->A01:J

    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x2a59b016

    :goto_3
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_8
    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x128c69f6

    goto :goto_3

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    move-object v1, p5

    goto :goto_2

    :cond_b
    move-object v3, v1

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, -0x6bfe657a    # -6.54331E-27f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_e
    iget-object v1, p0, LX/0YHm;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    invoke-static {}, LX/052S;->A07()Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YHm;->A01:J

    :cond_10
    iput-object p4, p0, LX/0YHm;->A0P:Ljava/lang/String;

    return-void
.end method
