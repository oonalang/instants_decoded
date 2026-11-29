.class public final LX/0C73;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/14ze;

.field public A02:LX/06fb;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v1, 0x1a

    const/4 v0, 0x0

    new-instance v5, LX/0Suy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0Suy;->A02:I

    iput v0, v5, LX/0Suy;->A00:F

    iput v0, v5, LX/0Suy;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x16

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41c80000    # 25.0f

    new-instance v4, LX/0Suy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0Suy;->A02:I

    iput v1, v4, LX/0Suy;->A00:F

    iput v0, v4, LX/0Suy;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x12

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v0, 0x40e00000    # 7.0f

    new-instance v1, LX/0Suy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Suy;->A02:I

    iput v2, v1, LX/0Suy;->A00:F

    iput v0, v1, LX/0Suy;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0Suy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C73;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C73;Ljava/util/List;)V
    .locals 8

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p2, LX/0C73;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p3, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A6z;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x11a5df23

    invoke-static {v3, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz p0, :cond_3

    invoke-virtual {v2, p0, v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1, v4, v0}, LX/09fk;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    invoke-static {p1, v4, v0}, LX/09fk;->A02(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_1
    invoke-virtual {v4, p1}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    move v3, v6

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0C73;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final getPlaceholderInnerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0C73;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final setAvatars(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C73;->A03:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0C73;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0C73;->A02:LX/06fb;

    invoke-static {p3, p2, p0, p1}, LX/0C73;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C73;Ljava/util/List;)V

    :cond_0
    return-void
.end method
