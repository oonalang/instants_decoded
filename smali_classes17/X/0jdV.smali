.class public final LX/0jdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/03C2;

.field public A03:Ljava/lang/Boolean;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0jdV;)Z
    .locals 5

    invoke-static {p0}, LX/0knb;->A00(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0jdV;->A00(Landroid/view/View;LX/0jdV;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p0, LX/0jdV;->A02:LX/03C2;

    iget-object v1, v0, LX/03C2;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jdV;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdV;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0jdV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jdV;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0jdV;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0jdV;->A02:LX/03C2;

    iget-object v0, v2, LX/03C2;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0jdV;->A00:Landroid/content/Context;

    const v0, 0x7f08038d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v6, p0, LX/0jdV;->A00:Landroid/content/Context;

    iget-wide v3, v2, LX/03C2;->A00:D

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, LX/0R63;->A00(D)I

    move-result v1

    const v0, 0x7f060040

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0DbS;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jdV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v1, p0, LX/0jdV;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0jdV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0jdV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    iget-object v2, p0, LX/0jdV;->A00:Landroid/content/Context;

    int-to-float v6, v0

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-virtual/range {v1 .. v6}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    :cond_5
    :goto_2
    iput-object v0, p0, LX/0jdV;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0jdV;->A00:Landroid/content/Context;

    const v0, 0x7f0804c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
