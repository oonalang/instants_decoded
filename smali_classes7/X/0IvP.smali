.class public final LX/0IvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/view/View;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:Landroid/view/View;

.field public A0Q:Landroid/view/View;

.field public A0R:Landroid/view/View;

.field public A0S:LX/0dMy;

.field public A0T:LX/06lg;

.field public A0U:Lcom/instagram/common/session/UserSession;

.field public A0V:LX/06kj;

.field public A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0X:LX/0Eag;

.field public A0Y:LX/09Mh;

.field public A0Z:LX/09Mi;

.field public A0a:LX/02JT;

.field public A0b:Ljava/util/Map;

.field public A0c:LX/14dz;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/0IvP;)V
    .locals 2

    iget-object v0, p0, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A04:LX/08HC;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0IvP;->A0J:Landroid/view/View;

    const v0, 0x7f0b3406

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kdx;

    invoke-direct {v0, v1}, LX/0Kdx;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0IvP;)V
    .locals 5

    iget-object v4, p0, LX/0IvP;->A0O:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0IvP;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, -0x3d941233

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LX/0IvP;->A0H:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-object v3, p0, LX/0IvP;->A0O:Landroid/view/View;

    iput-object v3, p0, LX/0IvP;->A0I:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x2

    iput v0, p0, LX/0IvP;->A0H:I

    return-void
.end method

.method public static final A02(LX/0IvP;)V
    .locals 4

    iget-object v0, p0, LX/0IvP;->A0X:LX/0Eag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eag;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0IvP;->A0X:LX/0Eag;

    iget-object v2, p0, LX/0IvP;->A0K:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0IvP;->A06:F

    const v0, -0x78afa77

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A07:F

    const v0, -0x16e28505

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A08:F

    const v0, -0x25c9ed7b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_1
    iput-object v3, p0, LX/0IvP;->A0K:Landroid/view/View;

    iget-object v2, p0, LX/0IvP;->A0P:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0IvP;->A0A:F

    const v0, -0xbebfefa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A0B:F

    const v0, 0x22e47462

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A0C:F

    const v0, 0x7146fe94

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    iput-object v3, p0, LX/0IvP;->A0P:Landroid/view/View;

    iget-object v2, p0, LX/0IvP;->A0Q:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0IvP;->A0D:F

    const v0, -0x371d9313

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A0E:F

    const v0, 0x43b9a2fa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A0F:F

    const v0, -0x7b178676

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_3
    iput-object v3, p0, LX/0IvP;->A0Q:Landroid/view/View;

    iget-object v2, p0, LX/0IvP;->A0L:Landroid/view/View;

    if-eqz v2, :cond_4

    iget v1, p0, LX/0IvP;->A03:F

    const v0, 0x42ec967c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A04:F

    const v0, -0x61d50fce

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A05:F

    const v0, 0x4bccf17e    # 2.6862332E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_4
    iput-object v3, p0, LX/0IvP;->A0L:Landroid/view/View;

    iget-object v0, p0, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c()V

    invoke-static {p0}, LX/0IvP;->A01(LX/0IvP;)V

    const/4 v1, 0x0

    iput v1, p0, LX/0IvP;->A00:F

    iput v1, p0, LX/0IvP;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0IvP;->A09:F

    iput v1, p0, LX/0IvP;->A02:F

    return-void
.end method

.method public static final A03(LX/0IvP;)V
    .locals 8

    iget-object v2, p0, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v2, LX/02JT;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IvP;->A02(LX/0IvP;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0IvP;->A0Y:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    const/4 v7, 0x0

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, p0, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A0D:LX/08Qs;

    iget-object v2, p0, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const-string v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0IvP;->A04(LX/0IvP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v1, "spin_cam"

    iget-object v0, v2, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, p0, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A0D:LX/08Qs;

    iget-object v2, p0, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, p0, LX/0IvP;->A0Y:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0IvP;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final A04(LX/0IvP;)Z
    .locals 11

    iget-object v0, p0, LX/0IvP;->A0X:LX/0Eag;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Eag;->A0D:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LX/0IvP;->A0J:Landroid/view/View;

    const v0, 0x7f0b223d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IvP;->A0K:Landroid/view/View;

    const v0, 0x7f0b2231

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IvP;->A0P:Landroid/view/View;

    iget-object v0, p0, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A03:LX/08HC;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_b

    const v0, 0x7f0b3406

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IvP;->A0Q:Landroid/view/View;

    iget-object v0, p0, LX/0IvP;->A0V:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IvP;->A0L:Landroid/view/View;

    iget-object v3, p0, LX/0IvP;->A0K:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0IvP;->A06:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0IvP;->A07:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0IvP;->A08:F

    iget-object v1, p0, LX/0IvP;->A0P:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0A:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0B:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0C:F

    :cond_1
    iget-object v1, p0, LX/0IvP;->A0Q:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0D:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0E:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0IvP;->A0F:F

    :cond_2
    iget-object v1, p0, LX/0IvP;->A0L:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/0IvP;->A03:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0IvP;->A04:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0IvP;->A05:F

    :cond_3
    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0IvP;->A00:F

    invoke-static {v0, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    iput v0, p0, LX/0IvP;->A01:F

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v6

    iget-object v0, p0, LX/0IvP;->A0Y:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v8

    if-eqz v0, :cond_9

    iget v5, v0, LX/0DyN;->A0K:I

    if-lez v5, :cond_9

    iget v1, v0, LX/0DyN;->A08:I

    if-lez v1, :cond_9

    iget v0, v0, LX/0DyN;->A09:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_8

    int-to-float v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v9, v0, v7, v6}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, p0, LX/0IvP;->A09:F

    iget v1, p0, LX/0IvP;->A00:F

    const v0, 0x50d10d52

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A01:F

    const v0, -0x168491f4

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0IvP;->A0P:Landroid/view/View;

    if-eqz v3, :cond_4

    iget v1, p0, LX/0IvP;->A00:F

    const v0, 0x50254170

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A01:F

    const v0, 0x22bbfe3f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v3, p0, LX/0IvP;->A0L:Landroid/view/View;

    if-eqz v3, :cond_5

    iget v1, p0, LX/0IvP;->A00:F

    const v0, -0x6b70093

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, p0, LX/0IvP;->A01:F

    const v0, 0x42c98a2d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_5
    const/4 v3, 0x0

    iput v3, p0, LX/0IvP;->A02:F

    iget-object v1, p0, LX/0IvP;->A0K:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Kow;

    invoke-direct {v0, v1, p0, v3}, LX/0Kow;-><init>(Landroid/view/View;LX/0IvP;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {p0}, LX/0IvP;->A00(LX/0IvP;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840d650017035fL

    invoke-static {v3, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v7

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840d650016035eL

    invoke-static {v3, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d6500194c66L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820d65001819ecL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v9, v0

    :goto_4
    const/16 v0, 0x2b

    new-instance v6, LX/0oxC;

    invoke-direct {v6, p0, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Eag;

    invoke-direct/range {v4 .. v10}, LX/0Eag;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    iput-object v4, p0, LX/0IvP;->A0X:LX/0Eag;

    invoke-virtual {v4}, LX/0Eag;->A00()V

    return v2

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move v5, v1

    goto/16 :goto_2

    :cond_9
    if-eqz v8, :cond_a

    iget v0, v8, LX/0DpO;->A0A:I

    if-lez v0, :cond_a

    iget v5, v8, LX/0DpO;->A07:I

    if-lez v5, :cond_a

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_3

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05()V
    .locals 8

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, p0, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A0D:LX/08Qs;

    iget-object v2, p0, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, p0, LX/0IvP;->A0Y:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/0IvP;->A03(LX/0IvP;)V

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v0, LX/02JT;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0Klm;

    invoke-direct {v0, p0, v1}, LX/0Klm;-><init>(LX/0IvP;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
