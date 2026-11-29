.class public final LX/0bhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0gAU;
.implements LX/0Fol;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapChromeController"


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:LX/0DBe;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0D6X;

.field public A0E:LX/0bZn;

.field public A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A0H:LX/0Xb5;

.field public A0I:LX/0Xb6;

.field public A0J:LX/0S1L;

.field public A0K:LX/0oh6;

.field public A0L:LX/0aNK;

.field public A0M:LX/0Mz7;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0bhj;)V
    .locals 6

    iget-object v0, p0, LX/0bhj;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bhj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheet:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0bhj;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0bhj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v5, v3, v2}, LX/0DBy;->A01(FFF)F

    move-result v1

    const v0, -0x72f9deff

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    const v0, 0x7f0822c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1

    iget-object v0, p0, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811392000a6d6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v4, v5, v3}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0bhj;->A0E:LX/0bZn;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0bZn;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0DgM;->A01(Landroid/view/View;)V

    iget-object v1, v3, LX/0bZn;->A01:Landroid/view/View;

    const v0, 0x7f0b27d6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0bZn;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v2}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v1, v3, LX/0bZn;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v1, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, v3, LX/0bZn;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1318b5

    iget-object v0, v3, LX/0bZn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0bB9;

    invoke-direct {v1, p0, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bZn;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0bZn;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0bhj;->A0S:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0bhj;->A01:Landroid/app/Activity;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bhj;->A0J:LX/0S1L;

    iget-boolean v0, v1, LX/0S1L;->A09:Z

    iget-object v4, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v4, LX/0S0d;->A02:LX/0bIl;

    iget-object v2, v4, LX/0S0d;->A01:Landroid/content/Context;

    new-instance v0, LX/0cqN;

    invoke-direct {v0, v4}, LX/0cqN;-><init>(LX/0S0d;)V

    new-instance v1, LX/0BVW;

    invoke-direct {v1, v2, v3, v0}, LX/0BVW;-><init>(Landroid/content/Context;LX/0bIl;LX/0fkP;)V

    iget-object v0, v4, LX/0S0d;->A04:LX/0Rzg;

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v1}, LX/0bIl;->A09(LX/0bGk;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bhj;->A0S:Z

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Landroid/location/Location;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bhj;->A0J:LX/0S1L;

    iget-object v0, v0, LX/0S1L;->A07:LX/0821;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0bhj;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bhj;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0bhj;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bhj;->A0J:LX/0S1L;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v7}, LX/0S1L;->A07(DDF)V

    iget-boolean v0, p0, LX/0bhj;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a(Z)V

    iput-boolean v1, p0, LX/0bhj;->A0P:Z

    :cond_1
    iput-boolean v1, p0, LX/0bhj;->A0T:Z

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 12

    const/4 v3, 0x1

    iget-object v4, p0, LX/0bhj;->A01:Landroid/app/Activity;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0bhj;->A0M:LX/0Mz7;

    if-nez v5, :cond_1

    instance-of v0, v4, LX/06fb;

    if-nez v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, LX/06fb;

    new-instance v5, LX/0Mz7;

    invoke-direct {v5, v4, v1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, p0, LX/0bhj;->A0M:LX/0Mz7;

    :cond_1
    invoke-static {v1}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_4

    const/16 v0, 0x8ab

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0GJY;->A02:LX/0GJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/0G9L;->A06:LX/0G9L;

    sget-object v0, LX/0G6k;->A05:LX/0G6k;

    const/4 v10, 0x0

    new-instance v6, LX/0C1M;

    invoke-direct {v6, v1, v0}, LX/0C1M;-><init>(LX/0G9L;LX/0G6k;)V

    const-string v9, "DISCOVERY_MAP"

    invoke-virtual/range {v5 .. v11}, LX/0Mz7;->A00(LX/0C1M;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iput-boolean v3, p0, LX/0bhj;->A0P:Z

    iput-boolean v3, p0, LX/0bhj;->A0T:Z

    iget-object v2, p0, LX/0bhj;->A0K:LX/0oh6;

    const-string v1, "MapChromeController"

    sget-object v0, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0bhj;->A03(Landroid/location/Location;)V

    return v3

    :cond_4
    const/16 v0, 0x8aa

    goto :goto_0
.end method

.method public final EoM()V
    .locals 0

    return-void
.end method

.method public final EoN(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final EoV(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 3

    iget-object v2, p0, LX/0bhj;->A0B:LX/0DBe;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    invoke-static {p0}, LX/0bhj;->A00(LX/0bhj;)V

    iget-object v1, p0, LX/0bhj;->A0D:LX/0D6X;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D6X;->A07:Z

    invoke-static {v1}, LX/0D6X;->A03(LX/0D6X;)V

    :cond_1
    return-void
.end method

.method public final EoW(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 0

    return-void
.end method

.method public final EoX()V
    .locals 0

    return-void
.end method

.method public final Eze(LX/09jw;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ezu(LX/09jw;FFFZ)V
    .locals 0

    return-void
.end method

.method public final F02(LX/09jw;LX/03Op;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p2, LX/03Op;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3S()V

    :cond_0
    return-void
.end method

.method public final F0F(LX/09jw;FFF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FdT(FFJ)Z
    .locals 1

    iget-object v0, p0, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3S()V

    const/4 v0, 0x1

    return v0
.end method

.method public final FoU()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bhj;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
