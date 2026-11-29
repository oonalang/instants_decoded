.class public abstract LX/0BTH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0umM;)F
    .locals 2

    invoke-virtual {p0}, LX/0umM;->A09()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(DD)I
    .locals 0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p0, p1

    return p0
.end method

.method public static A02(I[Ljava/lang/String;)I
    .locals 0

    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A03(LX/00gx;I)I
    .locals 0

    invoke-virtual {p0}, LX/00gx;->A06()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A04(LX/0oUb;)I
    .locals 2

    iget-object v0, p0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static A05(LX/0nLZ;)I
    .locals 0

    iget-object p0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A06(Ljava/lang/Object;I)I
    .locals 2

    const v1, 0xf4243

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p1, v0

    mul-int/2addr p1, v1

    return p1
.end method

.method public static A07([II)I
    .locals 2

    const/4 v1, 0x0

    const v0, 0x8b82

    invoke-static {p1, v0, p0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, p0, v1

    return v0
.end method

.method public static A08(Landroid/media/audiofx/DynamicsProcessing$Config;)Landroid/media/audiofx/DynamicsProcessing$Mbc;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/audiofx/DynamicsProcessing$Config;->getChannelByChannelIndex(I)Landroid/media/audiofx/DynamicsProcessing$Channel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/audiofx/DynamicsProcessing$Channel;->getMbc()Landroid/media/audiofx/DynamicsProcessing$Mbc;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;
    .locals 1

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    return-object v0
.end method

.method public static A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(II)Landroid/util/Size;
    .locals 1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;II)Landroid/util/Size;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p3, p4}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static A0D(Ljava/util/Iterator;)Landroid/util/Size;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public static A0E()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public static A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0
.end method

.method public static A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/0lh6;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lh6;

    return-object p0
.end method

.method public static A0I(Ljava/util/List;I)LX/0mww;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mxP;

    iget-object p0, p0, LX/0mxP;->A04:LX/0mww;

    return-object p0
.end method

.method public static A0J(LX/0mZB;I)LX/0kC4;
    .locals 0

    iget-object p0, p0, LX/0mZB;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kC4;

    return-object p0
.end method

.method public static A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A0L(Ljava/util/AbstractList;I)LX/0qPh;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qPh;

    return-object p0
.end method

.method public static A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0lDa;->A00([Ljava/lang/String;)LX/0lDa;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    return-object p0
.end method

.method public static A0O(LX/0ZIh;Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;Ljava/lang/String;II)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
    .locals 4

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object v3, p0

    move-object v1, p2

    move v2, p3

    move p0, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/0ZIh;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    return-object v0
.end method

.method public static A0P(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x6a971ef2

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/util/List;I)LX/0mLK;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mLK;

    return-object p0
.end method

.method public static A0R(LX/0oGk;)LX/0zAy;
    .locals 0

    iget-object p0, p0, LX/0oGk;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zAy;

    return-object p0
.end method

.method public static A0S(Ljava/util/Iterator;)LX/16Yk;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/16Yk;

    return-object p0
.end method

.method public static A0T(LX/0mUB;)LX/0mCi;
    .locals 0

    iget-object p0, p0, LX/0mUB;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mCi;

    return-object p0
.end method

.method public static A0U(Ljava/util/Iterator;)LX/0mQU;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mQU;

    return-object p0
.end method

.method public static A0V()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0W(LX/14ze;)LX/018U;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/018U;

    return-object p0
.end method

.method public static A0X(LX/14ze;)LX/0cn3;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cn3;

    return-object p0
.end method

.method public static A0Y(LX/14ze;)LX/18zP;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zP;

    return-object p0
.end method

.method public static A0Z(LX/14ze;)LX/0WL3;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WL3;

    return-object p0
.end method

.method public static A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    new-instance v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v0, p0, p1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0b(LX/0Jqh;)LX/0mvk;
    .locals 0

    iget-object p0, p0, LX/0Jqh;->A15:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mvk;

    return-object p0
.end method

.method public static A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    return-object p0
.end method

.method public static A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;
    .locals 0

    iget-object p0, p0, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cGU;

    return-object p0
.end method

.method public static A0e(Ljava/util/Iterator;)LX/0kwk;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kwk;

    return-object p0
.end method

.method public static A0f()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0g()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0gFZ;LX/0mGm;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1, p0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0i(LX/0Rhm;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/0Rhm;->Ddb()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long p0, p3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0n(LX/0mww;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object p0

    iget-object p0, p0, LX/0muS;->A0A:Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x66ca7c04

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/StringBuilder;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Landroid/os/Handler;)Ljava/lang/Thread;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(II)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static A0t(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0v(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mQU;

    iget-object p0, p0, LX/0mQU;->A0E:Ljava/util/List;

    return-object p0
.end method

.method public static A0w(LX/14ze;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static A0x()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/String;Ljava/util/regex/Pattern;I)Ljava/util/regex/Pattern;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p1, p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0vyO;
    .locals 1

    new-instance v0, LX/0vyO;

    invoke-direct {v0, p0, p1}, LX/0vyO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;I)LX/0vc3;
    .locals 1

    new-instance v0, LX/0vc3;

    invoke-direct {v0, p0, p1}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A12()V
    .locals 1

    const-string v0, "presenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A13()V
    .locals 1

    const-string v0, "cameraPreview"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A15(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A17(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 0

    invoke-static {p0, p2, p2}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-static {p0, p1}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    return-void
.end method

.method public static A1A(Landroid/util/ArrayMap;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1B(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static A1C(LX/0cw1;LX/0G56;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1D(LX/0mUB;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1E(LX/0mUB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0}, LX/0mUB;->A0A(LX/0mUB;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public static A1G(LX/10tz;LX/0lfO;Z)V
    .locals 0

    iput-object p0, p1, LX/0lfO;->A04:LX/10tz;

    iput-boolean p2, p1, LX/0lfO;->A0A:Z

    invoke-virtual {p1}, LX/0lfO;->A00()LX/0mAW;

    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1I(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1K(Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lorg/webrtc/Logging;->loggingEnabled:Z

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Lorg/webrtc/Logging;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method

.method public static A1L(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A1M(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;I)V
    .locals 1

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1N(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public static A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public static A1Q()Z
    .locals 2

    const-string v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1R(IZ)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static A1S([FFF)Z
    .locals 1

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    return v0
.end method

.method public static A1T()[I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1U()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1V(I)[I
    .locals 0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1W(II)[I
    .locals 1

    const/16 v0, 0x200d

    filled-new-array {p0, v0, p1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1X(IIII)[I
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1Y(Ljava/lang/Object;[Ljava/lang/Object;II)[I
    .locals 0

    aput-object p0, p1, p2

    filled-new-array {p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1Z(Ljava/lang/Object;[Ljava/lang/Object;III)[I
    .locals 0

    aput-object p0, p1, p2

    filled-new-array {p3, p4}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1a([II)[I
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1b()[Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
