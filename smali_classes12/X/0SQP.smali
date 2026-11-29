.class public abstract LX/0SQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0XcB;

    invoke-direct/range {v2 .. v10}, LX/0XcB;-><init>(Landroid/graphics/ColorFilter;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;Z)V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    if-eqz p6, :cond_1

    const v0, 0x7f0b1754

    invoke-virtual {p2, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "ImageRequested"

    invoke-static {p3, p4, p5, v0}, LX/0SQP;->A02(LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A01(Landroid/widget/ImageView;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1754

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x83903a5

    invoke-static {p0, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(LX/0YdL;LX/0WCv;LX/0S6l;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p3}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {p0, p1, v2, p2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method
