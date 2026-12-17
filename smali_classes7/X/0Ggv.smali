.class public final LX/0Ggv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbk;
.implements LX/0Mbn;
.implements LX/0Lwm;


# static fields
.field public static final A0f:LX/0DuQ;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0C:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A0D:LX/0EqD;

.field public A0E:LX/0Ezj;

.field public A0F:LX/0Mhb;

.field public A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/06es;

.field public A0J:LX/02M8;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0L:LX/0GAX;

.field public A0M:LX/074h;

.field public A0N:LX/0DmY;

.field public A0O:LX/08RL;

.field public A0P:LX/0Mfv;

.field public A0Q:LX/05ow;

.field public A0R:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

.field public A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0T:LX/0Fah;

.field public A0U:LX/02S2;

.field public A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

.field public A0W:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

.field public A0X:LX/02HT;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/Queue;

.field public A0b:Ljava/util/Queue;

.field public A0c:LX/14dz;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Ggv;->A0f:LX/0DuQ;

    return-void
.end method

.method private final A00()LX/0GAX;
    .locals 3

    iget-object v0, p0, LX/0Ggv;->A0L:LX/0GAX;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ggv;->A06:Landroid/view/View;

    const v0, 0x7f0b1cec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ggv;->A08:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0GAX;

    invoke-direct {v2, v0}, LX/0GAX;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Ggv;->A0L:LX/0GAX;

    return-object v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0Ggv;)LX/0BBI;
    .locals 3

    iget-object v2, p0, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ggv;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v4

    iget-object v2, p2, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v0, p2, LX/0Ggv;->A0O:LX/08RL;

    invoke-virtual {v2, v0, v4}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    iget-object v0, p2, LX/0Ggv;->A0O:LX/08RL;

    iget-object v1, v0, LX/08RL;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0DmY;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p2, LX/0Ggv;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "User imported single gallery photo but layoutParams is null. layoutConfiguration="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imagePreviewLayoutParamSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameraDestination="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutCaptureController"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object v1, p2, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p3, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p2}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v4

    iget-object v3, p2, LX/0Ggv;->A0U:LX/02S2;

    if-nez p3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, LX/0Ggv;->A0F:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/09Gm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/09Gm;->A05:LX/0DyN;

    iput-object v6, v1, LX/09Gm;->A01:Landroid/graphics/Matrix;

    iput-object v7, v1, LX/09Gm;->A02:LX/0S9v;

    iput-object p3, v1, LX/09Gm;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/09Gm;->A09:Z

    iput-object v4, v1, LX/09Gm;->A03:LX/0BBI;

    iput-object v2, v1, LX/09Gm;->A08:LX/0pge;

    iput-object v5, v1, LX/09Gm;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/09Gm;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/091P;->A0N(I)V

    invoke-static {v4, p2}, LX/0Ggv;->A08(LX/0BBI;LX/0Ggv;)V

    return-void

    :cond_1
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/0Ggv;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v0, 0x6

    invoke-virtual {v1, p0, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v2, p1, LX/0Ggv;->A09:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const v0, 0x4e0e45f

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0Ggv;->A09:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x37f7e6ac

    goto :goto_0
.end method

.method public static A04(Landroid/view/View;LX/0Ggv;F)V
    .locals 0

    invoke-static {p0, p2}, LX/0APf;->A00(Landroid/view/View;F)V

    iget-object p0, p1, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {p0, p2}, LX/0APf;->A00(Landroid/view/View;F)V

    iget-object p0, p1, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p2}, LX/0APf;->A00(Landroid/view/View;F)V

    iget-object p0, p1, LX/0Ggv;->A09:Landroid/widget/ImageView;

    invoke-static {p0, p2}, LX/0APf;->A00(Landroid/view/View;F)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0Ggv;LX/0pge;)V
    .locals 5

    invoke-static {p2}, LX/0137;->A09(LX/0pge;)F

    move-result v4

    invoke-static {p2}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    iget-object v0, p1, LX/0Ggv;->A05:Landroid/view/View;

    invoke-static {v2, v0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v4, v3}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    return-void

    :cond_0
    const v0, 0x24baba4a

    invoke-static {p0, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x278a2de9

    invoke-static {p0, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0Ggv;->A05:Landroid/view/View;

    invoke-static {v2, v0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v1

    const v0, 0x4e48a1b3    # 8.415101E8f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x73abcb34

    invoke-static {p0, v3, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return-void
.end method

.method private final A06(LX/08RL;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0Ggv;->A0C(LX/0Ggv;Z)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v1, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2ee9831

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x639c6a0d

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0Ggv;->A0N:LX/0DmY;

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DmY;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, LX/0Ggv;->A0b:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x5a155d26

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Ggv;->A04:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e083d

    iget-object v0, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0Ggv;->A0O:LX/08RL;

    iget-object v1, p0, LX/0Ggv;->A0C:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p1, LX/08RL;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    iget-object v0, p0, LX/0Ggv;->A0O:LX/08RL;

    iget-object v0, v0, LX/08RL;->A04:LX/0Ulx;

    if-nez v0, :cond_3

    new-instance v0, LX/02P7;

    invoke-direct {v0}, LX/0Ulx;-><init>()V

    :cond_3
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-static {p0}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v4

    iget v0, v4, LX/0BBI;->A03:F

    float-to-int v3, v0

    iget v0, v4, LX/0BBI;->A00:F

    float-to-int v2, v0

    const/4 v0, 0x3

    new-instance v1, LX/0lcA;

    invoke-direct {v1, p0, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    iput-boolean v5, p0, LX/0Ggv;->A0e:Z

    invoke-static {p0, v5}, LX/0Ggv;->A0E(LX/0Ggv;Z)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v3, v2}, LX/06fw;->A0p(Landroid/view/View;II)V

    new-instance v2, LX/0Kjx;

    invoke-direct {v2, p0, v1}, LX/0Kjx;-><init>(LX/0Ggv;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    invoke-direct {p0, v4, v4, v5}, LX/0Ggv;->A07(LX/0BBI;LX/0BBI;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/0BBI;LX/0BBI;Z)V
    .locals 9

    iget v3, p2, LX/0BBI;->A02:F

    iget v7, p1, LX/0BBI;->A03:F

    iget v5, p2, LX/0BBI;->A03:F

    iget v8, p1, LX/0BBI;->A00:F

    iget v4, p2, LX/0BBI;->A00:F

    add-float v2, v3, v4

    iget v0, p0, LX/0Ggv;->A03:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    sub-float/2addr v3, v2

    iget-object v0, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_2

    invoke-static {v0, p0, v2}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    iget v6, p2, LX/0BBI;->A01:F

    div-float v1, v7, v8

    div-float v0, v5, v4

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v1, 0x0

    const v0, -0x74a3f545

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0Ggv;->A0f:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/0CyP;->A0I(FF)V

    iput-boolean v0, v1, LX/0CyP;->A0D:Z

    iput v8, v1, LX/0CyP;->A00:F

    iput v4, v1, LX/0CyP;->A03:F

    invoke-virtual {v1, v6}, LX/0CyP;->A0B(F)V

    invoke-virtual {v1, v3}, LX/0CyP;->A0C(F)V

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, -0x712fb579

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x75e29f1d

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-static {v2, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    return-void

    :cond_1
    sub-float/2addr v2, v1

    goto :goto_0

    :cond_2
    neg-float v2, v2

    const v1, -0x399b8c17

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Ggv;->A09:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v2, p2, LX/0BBI;->A01:F

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v1, v0, LX/0Ezj;->A0I:Landroid/view/View;

    const v0, 0x76e79478

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x6021f727

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, 0x7c629a02

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x45a7c616

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A08(LX/0BBI;LX/0Ggv;)V
    .locals 4

    invoke-static {p1}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v2

    iget-object v0, p1, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, p1, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DmY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, LX/0Ggv;->A07(LX/0BBI;LX/0BBI;Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Ggv;->A0A(LX/0Ggv;)V

    return-void

    :cond_1
    iget-object p0, p1, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x13145678

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, p0, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0Ggv;->A0P:LX/0Mfv;

    new-instance v0, LX/09n7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    sget-object v3, LX/0AeZ;->A00:LX/0Bay;

    sget-object v2, LX/0AeZ;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {p0, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v3, v2, v1, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object p0, p1, LX/0Ggv;->A04:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0da7

    iget-object v3, p1, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    const v0, 0x7f0b1f92

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0, v2, p1}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b1f9c

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f133b98

    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b1f90

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f133b97

    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0xbfb3d07

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0Ggv;)V
    .locals 5

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v4

    iget-object v3, p0, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DmY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v4, v0, :cond_3

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0Ggv;->A0E(LX/0Ggv;Z)V

    invoke-static {p0}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/0Ggv;->A07(LX/0BBI;LX/0BBI;Z)V

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v1

    iget-object v0, p0, LX/0Ggv;->A0O:LX/08RL;

    iget v0, v0, LX/08RL;->A03:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ggv;->A0P:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    :cond_1
    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Ggv;->A0X:LX/02HT;

    const/4 v1, -0x1

    iget-object v0, v3, LX/02HT;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/02HT;->A02:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/0Ggv;->A0A(LX/0Ggv;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Ggv;)V
    .locals 3

    iget-object v2, p0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ggv;->A0O:LX/08RL;

    iget v0, v0, LX/08RL;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMultiCaptureProgress(F)V

    return-void
.end method

.method public static final A0B(LX/0Ggv;I)V
    .locals 2

    iget-object v1, p0, LX/0Ggv;->A0J:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, v0, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Assign to ig_stories_android Oncall. cameraTool: layout variants. index: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". getActiveLayoutConfigurations().size: "

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutCaptureController.handleLayoutConfigurationChange"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08RL;

    iget-object v0, p0, LX/0Ggv;->A0O:LX/08RL;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/0Ggv;->A06(LX/08RL;)V

    return-void
.end method

.method public static final A0C(LX/0Ggv;Z)V
    .locals 5

    iget-object v4, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Ggv;->A0b:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0Ggv;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0Ggv;->A0U:LX/02S2;

    iget-object v0, v3, LX/02S2;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Gm;

    iget-object v0, v0, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, LX/091P;->A0L()V

    iget-object v3, p0, LX/0Ggv;->A0X:LX/02HT;

    const/4 v1, -0x1

    iget-object v0, v3, LX/02HT;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/02HT;->A02:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v1, v0, LX/0Ezj;->A0I:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0CzP;->A02(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0CzP;->A00(Landroid/view/View;)V

    return-void
.end method

.method public static final A0D(LX/0Ggv;Z)V
    .locals 2

    sget-object v0, LX/08RL;->A0J:LX/08RL;

    iput-object v0, p0, LX/0Ggv;->A0O:LX/08RL;

    iget-object v1, p0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/08IM;->A04:LX/08IM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Ggv;->A0F(LX/0Ggv;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0S()V

    :cond_0
    const v0, -0x7d6eb15d

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0E(LX/0Ggv;Z)V
    .locals 2

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, 0x446eba93

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A0F(LX/0Ggv;Z)V
    .locals 6

    iget-object v2, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x2c80b98f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x5e450166

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    const/16 v3, 0x8

    :cond_0
    const v0, -0x555a9e1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Ggv;->A09:Landroid/widget/ImageView;

    const v0, -0x4f64aecd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v4, v5, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v0, v4, LX/0BcN;->A00:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget v0, p0, LX/0Ggv;->A02:F

    float-to-int v0, v0

    div-int/lit8 v3, v0, 0xa

    iget v0, p0, LX/0Ggv;->A01:F

    float-to-int v0, v0

    div-int/lit8 v2, v0, 0xa

    if-eqz v1, :cond_2

    const/16 v1, 0x17

    new-instance v0, LX/055F;

    invoke-direct {v0, p0, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v2}, LX/0Ezj;->A0G(LX/0QWT;II)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0BcN;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0Ggv;->A03(Landroid/graphics/Bitmap;LX/0Ggv;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CfP;->A00:[LX/08RL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v4, LX/0CfP;->A01:[LX/08RL;

    invoke-static {v0, v4}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v2, LX/0CfP;->A02:[LX/08RL;

    invoke-static {v0, v2}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v0, v0, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v0, v3, LX/0DmY;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0DmY;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0DmY;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08RL;

    sget-object v0, LX/0APh;->$redex_init_class:LX/0APh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unsupported variant attempted to add"

    const-string v0, "LayoutCaptureController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    goto :goto_1

    :pswitch_1
    iget-object v1, v3, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    goto :goto_1

    :pswitch_2
    iget-object v1, v3, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0B:LX/08RL;

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0A:LX/08RL;

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0C:LX/08RL;

    :goto_1
    invoke-static {v1, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v3}, LX/0DmY;->A0B()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v3}, LX/0DmY;->A0A()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v3}, LX/0DmY;->A09()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v3}, LX/0DmY;->A07()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v3}, LX/0DmY;->A06()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v3}, LX/0DmY;->A08()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0Ggv;->A0F(LX/0Ggv;Z)V

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    sget-object v0, LX/08RL;->A0J:LX/08RL;

    if-eq v1, v0, :cond_3

    invoke-direct {p0, v1}, LX/0Ggv;->A06(LX/08RL;)V

    :cond_3
    sget-object v1, LX/014A;->A0P:LX/014A;

    iget-object v0, p0, LX/0Ggv;->A0J:LX/02M8;

    invoke-virtual {v0, v1}, LX/02M8;->A0k(LX/014A;)I

    move-result v0

    invoke-static {p0, v0}, LX/0Ggv;->A0B(LX/0Ggv;I)V

    iget-object v1, p0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMultiCaptureProgress(F)V

    const v0, -0xaeb495f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_START_LAYOUT_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "LAYOUT"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v2, v1, v4}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {v2, v3}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    sget-object v0, LX/03xm;->A06:LX/03xm;

    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    const/4 v1, 0x0

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/013P;->A0v(LX/01A8;)V

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final A0H(ZZZ)V
    .locals 4

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    sget-object v0, LX/08RL;->A0J:LX/08RL;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Ggv;->A0c:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ggv;->A0c:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    invoke-static {p0, p3}, LX/0Ggv;->A0C(LX/0Ggv;Z)V

    iget-object v2, p0, LX/0Ggv;->A09:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget v0, p0, LX/0Ggv;->A02:F

    float-to-int v3, v0

    iget v0, p0, LX/0Ggv;->A01:F

    float-to-int v2, v0

    const/16 v0, 0x5d

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, p0, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ggv;->A0e:Z

    invoke-static {p0, v0}, LX/0Ggv;->A0E(LX/0Ggv;Z)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v3, v2}, LX/06fw;->A0p(Landroid/view/View;II)V

    new-instance v2, LX/0Kjx;

    invoke-direct {v2, p0, v1}, LX/0Kjx;-><init>(LX/0Ggv;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0Ggv;->A0D(LX/0Ggv;Z)V

    return-void
.end method

.method public final BG2()LX/0Ezj;
    .locals 1

    iget-object v0, p0, LX/0Ggv;->A0T:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    return-object v0
.end method

.method public final DuH()Z
    .locals 2

    iget-object v1, p0, LX/0Ggv;->A0J:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    return v0
.end method

.method public final Duc()Z
    .locals 2

    iget-object v0, p0, LX/0Ggv;->A0P:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/0APh;->$redex_init_class:LX/0APh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E9K()Z
    .locals 1

    iget-object v0, p0, LX/0Ggv;->A0T:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->E9K()Z

    move-result v0

    return v0
.end method

.method public final EnM()V
    .locals 2

    iget-object v1, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;->A00:Z

    return-void
.end method

.method public final F9d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Kas;

    invoke-direct {v0, p0}, LX/0Kas;-><init>(LX/0Ggv;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F9e(LX/0DpO;)V
    .locals 3

    iget-object v1, p0, LX/0Ggv;->A0O:LX/08RL;

    sget-object v0, LX/08RL;->A0J:LX/08RL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810875001a3151L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ggv;->A0T:LX/0Fah;

    invoke-virtual {v0, p1}, LX/0Fah;->F9e(LX/0DpO;)V

    new-instance v0, LX/0Kat;

    invoke-direct {v0, p0}, LX/0Kat;-><init>(LX/0Ggv;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FQ9(LX/0894;)V
    .locals 2

    iget-object v1, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;->A00:Z

    iget-object v0, p0, LX/0Ggv;->A0D:LX/0EqD;

    invoke-virtual {v0, p1}, LX/0EqD;->A0A(LX/0894;)V

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/08Oa;

    const/4 v3, 0x1

    const/16 v5, 0x2c

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/08Oa;->A0Y:LX/08Oa;

    const/4 v2, 0x0

    invoke-static {p2, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ggv;->A0e:Z

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    if-ne p2, v4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0K:Z

    sget-object v0, LX/0APh;->$redex_init_class:LX/0APh;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0Ggv;->A00()LX/0GAX;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0GAX;->GSf(ZZ)V

    iget v0, p0, LX/0Ggv;->A02:F

    float-to-int v2, v0

    iget v0, p0, LX/0Ggv;->A01:F

    float-to-int v1, v0

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-static {v0, v2, v1}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0S()V

    iget-object v1, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x489ab5d1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x2e1223ec    # -1.2769994E11f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0Ggv;->A00()LX/0GAX;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0GAX;->GSf(ZZ)V

    iget-object v1, p0, LX/0Ggv;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3aff6d6e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x15d27db9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ggv;->A0V:Linstagram/features/creation/capture/quickcapture/layout/MultiTouchRecyclerView;

    invoke-static {v0, v4, v1, v2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-static {p0, v3}, LX/0Ggv;->A0E(LX/0Ggv;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ggv;->A0M:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/056J;->A0C(Z)V

    iget-object v0, p0, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    iget-object v0, p0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-direct {p0}, LX/0Ggv;->A00()LX/0GAX;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0GAX;->GSf(ZZ)V

    invoke-static {p0, v2}, LX/0Ggv;->A0E(LX/0Ggv;Z)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/0Ggv;->A00()LX/0GAX;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0GAX;->GSf(ZZ)V

    return-void
.end method
