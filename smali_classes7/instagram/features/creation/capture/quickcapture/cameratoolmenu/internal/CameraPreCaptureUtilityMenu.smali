.class public final Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/0Mek;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GqO;

.field public A03:LX/0Lro;

.field public A04:LX/0BjX;

.field public A05:Ljava/util/Set;

.field public final A06:Landroid/widget/FrameLayout;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0754

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0681

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const v0, 0x7f0b069e

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0EfP;

    invoke-direct {v0, p0, v1}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final Cs6(Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final D0B(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1, v0}, LX/0137;->A0B([I[I)F

    move-result v1

    invoke-static {p1}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final D0C(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1, v0}, LX/0137;->A0B([I[I)F

    move-result v0

    return v0
.end method

.method public final D1q(LX/014A;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1}, LX/02M8;->A0k(LX/014A;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final D1v(LX/014A;)LX/08o0;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-static {p1, v0}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08o0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FLd()V
    .locals 4

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A03:LX/0Lro;

    if-eqz v3, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    check-cast v3, LX/02O6;

    iget-object v0, v3, LX/02O6;->A00:LX/09Lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Gfs;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Gfs;->A00(LX/0Gfs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FLe(LX/014A;I)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1, p2}, LX/02M8;->A0x(LX/014A;I)V

    :cond_0
    return-void
.end method

.method public final FLh(LX/014A;I)V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GqO;->A02:LX/02M8;

    sget-object v0, LX/014A;->A0s:LX/014A;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v1, p1}, LX/02M8;->A0w(LX/014A;)V

    :cond_0
    return-void
.end method

.method public final FLi(LX/014A;I)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1, p2}, LX/02M8;->A0y(LX/014A;I)V

    :cond_0
    return-void
.end method

.method public final Fpe()V
    .locals 8

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014A;

    if-eqz v2, :cond_0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A07:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v3, :cond_0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    if-eqz v1, :cond_0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0BjX;->A00(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;DFF)V

    :cond_0
    return-void
.end method

.method public final getCameraFlashButton()LX/0GAX;
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A00:Landroid/widget/ImageView;

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getCameraToolMenuItemMap()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A07:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getCameraToolMenuShadow()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setUtilityMenuCameraTools(Ljava/util/Set;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iput-object v7, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A05:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A06:Landroid/widget/FrameLayout;

    invoke-static {v4, v1, v0}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iput-object v7, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A05:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x1

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014A;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810cb8000048faL    # 3.0349442469996986E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v16, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    sget-object v1, LX/0CqN;->A00:LX/0CqN;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0CqN;->A01(Lcom/instagram/common/session/UserSession;LX/014A;)LX/0BBi;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v11, 0x0

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v3, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v14}, LX/0BjX;->A01(LX/014A;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070020

    invoke-static {v8, v7}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-direct/range {v11 .. v16}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    invoke-virtual {v11, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0BBi;)V

    const v0, 0x7f060220

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCircularBackground(I)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v1, v9

    invoke-static {v11, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v11}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    new-instance v0, LX/06Gt;

    invoke-direct {v0, v14, v2, v6, v11}, LX/06Gt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final setUtilityMenuDelegateListener(LX/0Lro;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A03:LX/0Lro;

    return-void
.end method
