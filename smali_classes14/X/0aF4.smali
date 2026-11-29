.class public final LX/0aF4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Landroid/content/res/ColorStateList;

.field public static final A0Y:LX/0HVY;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0EZe;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public A0F:LX/0I1Y;

.field public A0G:LX/0I1Y;

.field public A0H:LX/0K8Y;

.field public A0I:LX/0I07;

.field public A0J:LX/0II6;

.field public A0K:LX/0II6;

.field public A0L:LX/0II6;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0gtn;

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

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0aF4;->A0X:Landroid/content/res/ColorStateList;

    const/high16 v2, -0x1000000

    const v0, -0x7fd4cfca

    new-instance v1, LX/0HVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HVY;->A00:I

    iput v2, v1, LX/0HVY;->A01:I

    iput v0, v1, LX/0HVY;->A02:I

    iput v3, v1, LX/0HVY;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aF4;->A0Y:LX/0HVY;

    return-void
.end method

.method public static final A00(LX/0I1Y;LX/0aF4;)V
    .locals 8

    iget-object v5, p1, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v4

    instance-of v0, v4, LX/0K8y;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0K8y;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v7, p1, LX/0aF4;->A0F:LX/0I1Y;

    const v0, 0x26581a2b

    :goto_0
    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v7, p1, LX/0aF4;->A0F:LX/0I1Y;

    const v0, -0x70939f7

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    iput-object v7, p1, LX/0aF4;->A0F:LX/0I1Y;

    const v0, -0x2940ab75

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v1

    instance-of v0, v1, LX/0PN3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PN3;

    iget-object v0, v1, LX/0PN3;->A02:LX/0I1Y;

    if-ne v0, p0, :cond_4

    if-ltz v2, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PT1;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0PT3;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0PS1;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0PN3;

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iput-object v7, p1, LX/0aF4;->A0F:LX/0I1Y;

    const v0, 0x1d0b3787

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0aF4;->A0F:LX/0I1Y;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0aF4;->A0F:LX/0I1Y;

    const v0, -0x6f59a6f1

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v2

    const/16 v1, 0x1a

    new-instance v0, LX/0BR4;

    invoke-direct {v0, v1, v4, p1}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2, v3}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A01(LX/0K8y;LX/0aF4;)V
    .locals 2

    iget-object v0, p1, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0II6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8P;->A0n(Ljava/lang/String;)LX/0I1Y;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0I07;LX/0aF4;)V
    .locals 2

    iget-object v1, p0, LX/0I07;->A05:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p1, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I07;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p1, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0I07;->A03:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p1, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0I07;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p1, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0I07;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0I07;LX/0aF4;)V
    .locals 4

    iget-object v2, p1, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0I07;->A07:Landroid/graphics/drawable/Drawable;

    const v0, -0x3957315b

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v3, p1, LX/0aF4;->A0H:LX/0K8Y;

    iget-object v2, v3, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0I07;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x51fb46fb

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b07d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0I07;->A06:Landroid/graphics/drawable/Drawable;

    const v0, -0x91bcc51

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0aF4;Ljava/lang/String;Z)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0aF4;->A01:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aF4;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0aF4;->A0N:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v1, p0, LX/0aF4;->A0N:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v2, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    const v0, -0x5a36b5bf

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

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
    iget-object v0, p0, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0II6;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0aF4;->A0K:LX/0II6;

    if-eqz v0, :cond_8

    iput-object p1, v0, LX/0II6;->A00:Ljava/lang/String;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 7

    iget-object v5, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v5}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    sget-object v4, LX/0aG4;->A00:LX/0aG4;

    iget-object v3, p0, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0aG4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v6}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v6}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v6}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    return v1
.end method

.method public final A06()V
    .locals 7

    iget-boolean v0, p0, LX/0aF4;->A0R:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v6}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v4

    instance-of v0, v4, LX/0K8y;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0K8y;

    if-eqz v4, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aF4;->A06:LX/0EZe;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    iput-object v1, p0, LX/0aF4;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v3, v4, p0}, LX/0CUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0aF4;->A06:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p0, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0Dds;-><init>(LX/0K8y;LX/0aF4;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v3, v4, p0}, LX/0ae7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    new-instance v3, LX/0II6;

    invoke-direct {v3, p2, p3, p4}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aF4;->A0K:LX/0II6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0II6;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0II6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v0}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v3, p0, LX/0aF4;->A0K:LX/0II6;

    :cond_1
    iget-object v0, p0, LX/0aF4;->A0J:LX/0II6;

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0aF4;->A0J:LX/0II6;

    :cond_2
    iget-object v4, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v4}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f0b2b51

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    const v0, 0x7f0b2b50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v0, p0, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0b2b4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b2b49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_2
    iput-object v0, p0, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0b2b4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_3
    iput-object v0, p0, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b2b4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_4
    iput-object v0, p0, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b2b4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_5
    iput-object v0, p0, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2b4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0aF4;->A05:Landroid/view/View;

    iget-object v3, p0, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const v0, 0x7f136b62

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_6
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, p0, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_6

    const/16 v1, 0x23

    new-instance v0, LX/09kt;

    invoke-direct {v0, p0, v1}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-boolean v0, v4, LX/0K8Y;->A10:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    const v0, 0x1dc17436

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_8

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-boolean v0, p0, LX/0aF4;->A0T:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0aF4;->A0R:Z

    if-nez v0, :cond_11

    if-nez p4, :cond_11

    iput-object p3, p0, LX/0aF4;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, -0x696225d7

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0aF4;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v1, LX/0em0;

    invoke-direct {v1, p0}, LX/0em0;-><init>(LX/0aF4;)V

    iput-object v1, p0, LX/0aF4;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_7
    iget-boolean v0, p0, LX/0aF4;->A0U:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0aF4;->A05:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, p0, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81141100006f8dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d

    const v0, 0x2f2c9f30

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x33ce91d7    # -4.6512292E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v1, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    const v0, -0x16844644

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, LX/0elz;

    invoke-direct {v0, p0}, LX/0elz;-><init>(LX/0aF4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, -0x4deeb20f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_12
    iget-object v0, p0, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_13

    iget-object p2, v0, LX/0II6;->A00:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v0, LX/0II6;->A01:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0aF4;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aF4;->A0Q:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0gv0;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0aF4;->A0Q:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0aF4;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aF4;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0aF4;->A0O:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0II6;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, LX/0II6;

    invoke-direct {v0, p1, p4, p5}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0aF4;->A0K:LX/0II6;

    iget-object v0, p0, LX/0aF4;->A0L:LX/0II6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0II6;->A02:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v0}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aF4;->A0K:LX/0II6;

    iput-object v0, p0, LX/0aF4;->A0L:LX/0II6;

    iput-object v1, p0, LX/0aF4;->A0G:LX/0I1Y;

    :cond_1
    iget-object v0, p0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0aF4;->A0K:LX/0II6;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0II6;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0II6;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v0, LX/0II6;

    invoke-direct {v0, p1, p4, v1}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0aF4;->A0J:LX/0II6;

    if-eqz v1, :cond_3

    move-object p1, v1

    :cond_3
    iget-object v0, p0, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, LX/0aF4;->A0T:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0aF4;->A0R:Z

    if-nez v0, :cond_6

    if-nez p5, :cond_7

    if-nez p3, :cond_c

    iget-object v0, p0, LX/0aF4;->A0P:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0aF4;->A01:J

    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x2a59b016

    :goto_3
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_8
    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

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
    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, -0x6bfe657a    # -6.54331E-27f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_e
    iget-object v1, p0, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0898;->A02()Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aF4;->A01:J

    :cond_10
    iput-object p4, p0, LX/0aF4;->A0P:Ljava/lang/String;

    return-void
.end method
