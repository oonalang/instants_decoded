.class public final LX/0Qfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uge;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lDE;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:LX/0LBl;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge AmC()V
    .locals 0

    return-void
.end method

.method public final EUv()V
    .locals 4

    iget-object v1, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0xb09df6e

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, p0, LX/0Qfx;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Qfx;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81129d0002685eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Qfx;->A03:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qfx;->A0D:Z

    :cond_2
    return-void
.end method

.method public final EZ2(LX/0Gm1;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x2eb1316f

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Qfx;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EZ3()V
    .locals 4

    iget-object v0, p0, LX/0Qfx;->A0B:LX/0LBl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LBl;->A01:Landroid/view/View;

    const v0, 0x7f0b09c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0GBW;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0LBl;->A00(Landroid/view/View;FF)V

    iget-object v0, v3, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v2, v1}, LX/0LBl;->A00(Landroid/view/View;FF)V

    :cond_0
    iget-object v1, p0, LX/0Qfx;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x4c8e3694

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Qfx;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Qfx;->A03:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Qfx;->A03:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qfx;->A0C:Z

    iput-boolean v0, p0, LX/0Qfx;->A0D:Z

    return-void
.end method

.method public final EZ8(I)V
    .locals 11

    iget-object v2, p0, LX/0Qfx;->A0B:LX/0LBl;

    move v8, p1

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0LBl;->A01:Landroid/view/View;

    const v0, 0x7f0b09c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0GBW;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    iget-object v0, v6, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v7, v6, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_0
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    iget v2, v2, LX/0LBl;->A00:F

    const/4 v5, 0x0

    cmpl-float v0, v2, v5

    if-lez v0, :cond_8

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v4, v3

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    move v1, v4

    :cond_0
    :goto_1
    int-to-float v3, p1

    invoke-static {v3, v1}, LX/01K6;->A00(FF)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    cmpl-float v0, v3, v5

    if-lez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, v6, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0, v2, v3}, LX/0LBl;->A00(Landroid/view/View;FF)V

    iget-object v0, v6, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v2, v3}, LX/0LBl;->A00(Landroid/view/View;FF)V

    :cond_2
    iget-object v1, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, -0x86cbcb4

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v6, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v0, 0x42680000    # 58.0f

    mul-float/2addr v0, v7

    float-to-int v9, v0

    const/4 v10, 0x1

    new-instance v5, LX/0Sjr;

    invoke-direct/range {v5 .. v10}, LX/0Sjr;-><init>(Ljava/lang/Object;FIII)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, LX/0Sjr;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-boolean v0, p0, LX/0Qfx;->A0D:Z

    if-eqz v0, :cond_6

    if-lez p1, :cond_6

    iget-boolean v0, p0, LX/0Qfx;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81129d0002685eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/0Qfx;->A03:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qfx;->A0D:Z

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/0Rdr;

    invoke-direct {v0, v5}, LX/0Rdr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    int-to-float v1, v3

    move v4, v1

    goto :goto_1

    :cond_9
    iget-object v7, v6, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_0
.end method

.method public final bridge EZ9(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZJ(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ee3()V
    .locals 0

    return-void
.end method

.method public final Esz()V
    .locals 4

    iget-object v1, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7fc2f2dc

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, p0, LX/0Qfx;->A0C:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Qfx;->A03:LX/0lDE;

    invoke-virtual {v3}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "bottom_sheet"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qfx;->A0D:Z

    :cond_2
    return-void
.end method

.method public final F7a()V
    .locals 8

    iget-object v0, p0, LX/0Qfx;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Qfx;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x6593c04c

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Qfx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81129d0003685fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129d0002685eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Qfx;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81129d0002685eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Qfx;->A03:LX/0lDE;

    invoke-virtual {v2}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "bottom_sheet"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qfx;->A0C:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82129d00011fc6L

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x5a

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/0Qfx;->A00:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Qfx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f081295

    if-eqz v1, :cond_5

    const v0, 0x7f08128d

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f0804e2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x3ffc50a1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v0, 0x223b9fb9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, -0x7abc443a

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x29

    invoke-static {p0, v2, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iput-object v2, p0, LX/0Qfx;->A01:Landroid/widget/ImageView;

    goto/16 :goto_0
.end method

.method public final FeP(Landroid/view/View;LX/0Rn9;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v1, p0, LX/0Qfx;->A00:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, LX/0Qfx;->A09:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81129d0003685fL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Qfx;->A08:LX/10AB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qfx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBl;

    :cond_1
    iput-object v0, p0, LX/0Qfx;->A0B:LX/0LBl;

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Qfx;->A0A:Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge FeS()V
    .locals 0

    return-void
.end method

.method public final bridge FeV()V
    .locals 0

    return-void
.end method
