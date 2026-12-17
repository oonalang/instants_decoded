.class public final LX/0Rh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0QwV;

.field public A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I


# direct methods
.method public static final A00()Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v3, LX/076u;

    invoke-direct {v3, v0, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Pk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0QId;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0Pk5;ZZ)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method public static final A01(LX/0Rh0;Ljava/lang/Integer;FF)LX/0Rn2;
    .locals 3

    new-instance v2, LX/0Rn2;

    invoke-direct {v2}, LX/0Rn2;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p2, p3, p2, p3}, LX/0Rn2;->A08(FFFF)V

    return-object v2

    :cond_1
    iget v0, p0, LX/0Rh0;->A02:F

    invoke-virtual {v2, v0, v0, p2, p3}, LX/0Rn2;->A08(FFFF)V

    return-object v2

    :cond_2
    iget v0, p0, LX/0Rh0;->A02:F

    invoke-virtual {v2, p2, p3, v0, v0}, LX/0Rn2;->A08(FFFF)V

    return-object v2

    :cond_3
    iget v0, p0, LX/0Rh0;->A02:F

    invoke-virtual {v2, v0, v0, v0, v0}, LX/0Rn2;->A08(FFFF)V

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Rh0;I)V
    .locals 6

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p2, LX/0Rh0;->A02:F

    iget v3, p2, LX/0Rh0;->A01:F

    :goto_0
    invoke-static {p1}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v2, p2, LX/0Rh0;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p3}, LX/0DL7;->A01(I)V

    :goto_1
    iget-object v1, v5, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/0348;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.RoundedRectShape"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0348;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p2, v0, v4, v3}, LX/0Rh0;->A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    const v0, 0x7f0407b7

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    iget v0, p2, LX/0Rh0;->A03:I

    invoke-virtual {v5, v1, v0, v2}, LX/0DL7;->A02(IIF)V

    goto :goto_1

    :cond_2
    iget v0, p2, LX/0Rh0;->A03:I

    invoke-virtual {v5, p3, v0, v2}, LX/0DL7;->A02(IIF)V

    goto :goto_1

    :cond_3
    iget v4, p2, LX/0Rh0;->A01:F

    iget v3, p2, LX/0Rh0;->A02:F

    goto :goto_0
.end method

.method public static final A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p3, p4, p3, p4}, LX/0348;->A01(FFFF)V

    return-void

    :cond_1
    iget v0, p1, LX/0Rh0;->A02:F

    invoke-virtual {p0, v0, v0, p3, p4}, LX/0348;->A01(FFFF)V

    return-void

    :cond_2
    iget v0, p1, LX/0Rh0;->A02:F

    invoke-virtual {p0, p3, p4, v0, v0}, LX/0348;->A01(FFFF)V

    return-void

    :cond_3
    iget v0, p1, LX/0Rh0;->A02:F

    invoke-virtual {p0, v0, v0, v0, v0}, LX/0348;->A01(FFFF)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0DL7;LX/0KXJ;LX/0Rh0;)Z
    .locals 5

    sget-object v0, LX/0KXJ;->A0G:LX/0KXJ;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    const/16 v3, 0x2a

    const/16 v1, 0x5c

    const/16 v0, 0x97

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v3, v0

    const/16 v1, 0xe8

    const/16 v0, 0x56

    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v4, v0, v3}, LX/0DL7;->A02(IIF)V

    return v2

    :cond_0
    sget-object v0, LX/0KXJ;->A0H:LX/0KXJ;

    if-ne p2, v0, :cond_1

    const/16 v3, 0x6e

    const/16 v1, 0x24

    const/16 v0, 0xff

    :goto_0
    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0DL7;->A01(I)V

    return v2

    :cond_1
    sget-object v0, LX/0KXJ;->A0J:LX/0KXJ;

    if-ne p2, v0, :cond_2

    const/16 v3, 0x18

    const/16 v1, 0x5b

    const/16 v0, 0x2d

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    if-ne p2, v0, :cond_3

    const-string v0, "#FFABE1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FE2F89"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    iget-object v0, p3, LX/0Rh0;->A08:LX/0QwV;

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, LX/0DL7;->A04([IF)V

    return v2

    :cond_3
    sget-object v0, LX/0KXJ;->A0F:LX/0KXJ;

    if-ne p2, v0, :cond_4

    iget-object v0, p1, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p1, LX/0DL7;->A00:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return v2

    :cond_4
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/0KXJ;->A02:Z

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final A05(ZZ)I
    .locals 3

    iget v2, p0, LX/0Rh0;->A04:I

    if-nez v2, :cond_0

    iget v2, p0, LX/0Rh0;->A03:I

    :cond_0
    if-eqz p1, :cond_1

    iget v1, p0, LX/0Rh0;->A07:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2, v1}, LX/0DzM;->A03(FII)I

    move-result v2

    :cond_1
    iget v0, p0, LX/0Rh0;->A03:I

    if-ne v2, v0, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E47()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Rh0;->A06:I

    return v0

    :cond_2
    return v2
.end method

.method public final A06()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/16 v2, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/076u;

    invoke-direct {v3, v0, v2}, LX/076u;-><init>(LX/0Rn2;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v1, v1}, LX/0Rh0;->A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Pk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0QId;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0Pk5;ZZ)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A07(Ljava/lang/Integer;Z)LX/0Q31;
    .locals 6

    iget v2, p0, LX/0Rh0;->A02:F

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move v1, v2

    :cond_0
    move v0, v2

    :cond_1
    move v5, v2

    :goto_0
    new-instance v4, LX/0SeT;

    invoke-direct {v4, v2}, LX/0SeT;-><init>(F)V

    new-instance v3, LX/0SeT;

    invoke-direct {v3, v1}, LX/0SeT;-><init>(F)V

    new-instance v2, LX/0SeT;

    invoke-direct {v2, v0}, LX/0SeT;-><init>(F)V

    new-instance v1, LX/0SeT;

    invoke-direct {v1, v5}, LX/0SeT;-><init>(F)V

    new-instance v0, LX/0Q31;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0

    :cond_2
    iget v0, p0, LX/0Rh0;->A01:F

    move v1, v2

    if-nez p2, :cond_1

    move v5, v0

    move v0, v2

    goto :goto_0

    :cond_3
    iget v1, p0, LX/0Rh0;->A01:F

    if-nez p2, :cond_0

    move v0, v2

    move v5, v2

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0Rh0;->A01:F

    move v0, v1

    if-nez p2, :cond_1

    move v5, v1

    move v0, v2

    :goto_1
    move v2, v1

    move v1, v0

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0Rn2;
    .locals 6

    new-instance v5, LX/0Rn2;

    invoke-direct {v5}, LX/0Rn2;-><init>()V

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    const/4 v1, 0x0

    if-nez p3, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    iget v3, p0, LX/0Rh0;->A02:F

    move v2, v3

    :goto_0
    if-nez p4, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    iget v1, p0, LX/0Rh0;->A02:F

    move v0, v1

    :goto_1
    invoke-virtual {v5, v3, v2, v1, v0}, LX/0Rn2;->A08(FFFF)V

    return-object v5

    :cond_0
    if-eqz p5, :cond_3

    if-eqz v4, :cond_2

    iget v1, p0, LX/0Rh0;->A01:F

    :goto_2
    if-eqz v4, :cond_4

    :cond_1
    iget v0, p0, LX/0Rh0;->A02:F

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0Rh0;->A02:F

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    iget v1, p0, LX/0Rh0;->A02:F

    :goto_3
    if-eqz v4, :cond_1

    :cond_4
    iget v0, p0, LX/0Rh0;->A01:F

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0Rh0;->A01:F

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_9

    if-eqz v4, :cond_a

    :cond_8
    iget v3, p0, LX/0Rh0;->A01:F

    iget v2, p0, LX/0Rh0;->A02:F

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_8

    :cond_a
    iget v3, p0, LX/0Rh0;->A02:F

    iget v2, p0, LX/0Rh0;->A01:F

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A09(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Rh0;->A03:I

    invoke-virtual {v1, v0}, LX/0DL7;->A01(I)V

    iget-object v2, v1, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v2, LX/0348;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.RoundedRectShape"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0348;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0Rh0;->A02:F

    invoke-static {v2, p0, v1, v0, v0}, LX/0Rh0;->A03(LX/0348;LX/0Rh0;Ljava/lang/Integer;FF)V

    :cond_0
    return-void
.end method

.method public final A0A(ZZ)[I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget v1, p0, LX/0Rh0;->A05:I

    iget v0, p0, LX/0Rh0;->A03:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E47()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Rh0;->A06:I

    :cond_0
    new-array v2, v2, [I

    :goto_0
    aput v1, v2, v3

    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0Rh0;->A0C:[I

    :goto_1
    array-length v0, v1

    if-nez v0, :cond_3

    new-array v2, v2, [I

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_6:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Rh0;->A0B:[I

    goto :goto_1

    :cond_3
    return-object v1
.end method
