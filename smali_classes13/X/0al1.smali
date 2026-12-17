.class public final LX/0al1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0ljR;
.implements LX/07ol;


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

.field public A0B:LX/0DeZ;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0S5w;

.field public A0E:LX/0aD2;

.field public A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A0H:LX/1Dkm;

.field public A0I:LX/1Dyl;

.field public A0J:LX/0RDP;

.field public A0K:LX/0oll;

.field public A0L:LX/0WvP;

.field public A0M:LX/0gdj;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0al1;)V
    .locals 5

    iget-object v0, p0, LX/0al1;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0al1;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheet:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0al1;->A0A:Landroid/widget/ImageView;

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0al1;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0al1;->A08:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/0DfM;->A01(FFF)F

    move-result v1

    const v0, -0x72f9deff

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget v0, v1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0al1;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7f080c2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1

    iget-object v0, p0, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369000a6d02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v4, v5, v3}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0al1;->A0E:LX/0aD2;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0aD2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    iget-object v1, v3, LX/0aD2;->A01:Landroid/view/View;

    const v0, 0x7f0b27ee

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0aD2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, v3, LX/0aD2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, v3, LX/0aD2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1318c0

    iget-object v0, v3, LX/0aD2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    iget-object v0, v3, LX/0aD2;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0aD2;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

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

    iget-boolean v0, p0, LX/0al1;->A0S:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0al1;->A01:Landroid/app/Activity;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0al1;->A0J:LX/0RDP;

    iget-boolean v0, v1, LX/0RDP;->A09:Z

    iget-object v4, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v4, LX/0RC7;->A02:LX/0Zf1;

    iget-object v2, v4, LX/0RC7;->A01:Landroid/content/Context;

    new-instance v0, LX/0bni;

    invoke-direct {v0, v4}, LX/0bni;-><init>(LX/0RC7;)V

    new-instance v1, LX/0FUU;

    invoke-direct {v1, v2, v3, v0}, LX/0FUU;-><init>(Landroid/content/Context;LX/0Zf1;LX/0lB7;)V

    iget-object v0, v4, LX/0RC7;->A04:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v1}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0al1;->A0S:Z

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/location/Location;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0al1;->A0J:LX/0RDP;

    iget-object v0, v0, LX/0RDP;->A07:LX/0DXc;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0al1;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0al1;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0al1;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0al1;->A0J:LX/0RDP;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v7}, LX/0RDP;->A06(DDF)V

    iget-boolean v0, p0, LX/0al1;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3n(Z)V

    iput-boolean v1, p0, LX/0al1;->A0P:Z

    :cond_1
    iput-boolean v1, p0, LX/0al1;->A0T:Z

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 12

    const/4 v3, 0x1

    iget-object v4, p0, LX/0al1;->A01:Landroid/app/Activity;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0al1;->A0M:LX/0gdj;

    if-nez v5, :cond_1

    instance-of v0, v4, LX/06ey;

    if-nez v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, LX/06ey;

    new-instance v5, LX/0gdj;

    invoke-direct {v5, v4, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, p0, LX/0al1;->A0M:LX/0gdj;

    :cond_1
    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_4

    const/16 v0, 0x68

    :goto_0
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/0UHE;->A06:LX/0UHE;

    sget-object v0, LX/0UGU;->A05:LX/0UGU;

    const/4 v10, 0x0

    new-instance v6, LX/0H5Q;

    invoke-direct {v6, v1, v0}, LX/0H5Q;-><init>(LX/0UHE;LX/0UGU;)V

    const-string v9, "DISCOVERY_MAP"

    invoke-virtual/range {v5 .. v11}, LX/0gdj;->A00(LX/0H5Q;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iput-boolean v3, p0, LX/0al1;->A0P:Z

    iput-boolean v3, p0, LX/0al1;->A0T:Z

    iget-object v2, p0, LX/0al1;->A0K:LX/0oll;

    const-string v1, "MapChromeController"

    sget-object v0, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0al1;->A03(Landroid/location/Location;)V

    return v3

    :cond_4
    const/16 v0, 0x67

    goto :goto_0
.end method

.method public final EZ6()V
    .locals 0

    return-void
.end method

.method public final EZ7(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final EZF(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 3

    iget-object v2, p0, LX/0al1;->A0B:LX/0DeZ;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    invoke-static {p0}, LX/0al1;->A00(LX/0al1;)V

    iget-object v1, p0, LX/0al1;->A0D:LX/0S5w;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S5w;->A07:Z

    invoke-static {v1}, LX/0S5w;->A03(LX/0S5w;)V

    :cond_1
    return-void
.end method

.method public final EZG(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 0

    return-void
.end method

.method public final EZH()V
    .locals 0

    return-void
.end method

.method public final EkW(LX/04vo;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ekm(LX/04vo;FFFZ)V
    .locals 0

    return-void
.end method

.method public final Eku(LX/04vo;LX/02Im;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p2, LX/02Im;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3f()V

    :cond_0
    return-void
.end method

.method public final El7(LX/04vo;FFF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FOk(FFJ)Z
    .locals 1

    iget-object v0, p0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3f()V

    const/4 v0, 0x1

    return v0
.end method

.method public final FZq()V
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

    iget-object v0, p0, LX/0al1;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
