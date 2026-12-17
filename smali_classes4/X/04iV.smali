.class public final LX/04iV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0oaZ;

.field public A06:LX/03Rl;

.field public A07:LX/0Ui9;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/04iV;)V
    .locals 2

    iget-object p0, p0, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080a54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/02Ox;)Z
    .locals 11

    const/4 v6, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/04iV;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/04iV;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/04iV;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04iV;->A07:LX/0Ui9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    :cond_0
    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0036;->A03(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06qY;

    invoke-direct {v0, v2, p0}, LX/06qY;-><init>(Landroid/view/View;LX/04iV;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/04iV;->A09:Ljava/lang/Long;

    iget-wide v2, p1, LX/02Ox;->A00:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v1, p0, LX/04iV;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Ox;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return v6

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/04iV;->A09:Ljava/lang/Long;

    iget-object v2, p1, LX/02Ox;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/04iV;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/04iV;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_4

    const v0, 0x7f0b169e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b16a2

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04iV;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b169f

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04iV;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b16a0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0Ui9;->A05:LX/0UQd;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "iglive_gift_goal_celebration"

    new-instance v1, LX/0Ui9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ui9;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0Ui9;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04iV;->A07:LX/0Ui9;

    iput-object v3, p0, LX/04iV;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, p0, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0bEl;

    invoke-direct {v0, p0, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_4
    iget-object v0, p0, LX/04iV;->A07:LX/0Ui9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    :cond_5
    iget-object v1, p1, LX/02Ox;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/04iV;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/04iV;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_6
    :goto_0
    iget-object v1, p1, LX/02Ox;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/04iV;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/04iV;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7
    :goto_1
    iget-object v5, p1, LX/02Ox;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/04iV;->A06:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_b

    iget-object v5, p0, LX/04iV;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x7f080e03

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/04iV;->A00(LX/04iV;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f1337d5

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/04iV;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f1337d6

    goto :goto_2

    :cond_d
    const v0, 0x7f1337b7

    :goto_2
    invoke-static {v5, v10, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/04iV;->A01:Landroid/widget/TextView;

    if-eqz v9, :cond_10

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v10, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_e

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x21

    invoke-virtual {v8, v5, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_f
    const v0, 0x7f1337b6

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    :goto_4
    iget-object v5, p0, LX/04iV;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    iget-object v0, p1, LX/02Ox;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, -0x6c59909f

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x3af37089

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x221fa8a

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0036;->A03(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    iget-object v0, p1, LX/02Ox;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_13

    const/16 v0, 0x10

    :cond_13
    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_14
    iget-object v1, p0, LX/04iV;->A07:LX/0Ui9;

    if-eqz v1, :cond_15

    iget-object v0, p1, LX/02Ox;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ui9;->A01(Ljava/lang/String;)V

    return v3

    :cond_15
    return v3
.end method
