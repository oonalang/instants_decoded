.class public final LX/0GrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Lcom/facebook/common/callercontext/CallerContext;

.field public A08:LX/0FbC;

.field public A09:LX/08Ze;

.field public A0A:LX/02Kp;

.field public A0B:LX/06lg;

.field public A0C:LX/0BUm;

.field public A0D:LX/0IwM;

.field public A0E:LX/06ey;

.field public A0F:Lcom/instagram/common/gallery/Medium;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0nva;

.field public A0I:LX/02M8;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0K:LX/0DjQ;

.field public A0L:LX/0Lum;

.field public A0M:LX/02K2;

.field public A0N:LX/0Mfv;

.field public A0O:LX/0Ddk;

.field public A0P:LX/0Mhg;

.field public A0Q:LX/02JG;

.field public A0R:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

.field public A0S:LX/0Fax;

.field public A0T:LX/0GjO;

.field public A0U:LX/09Me;

.field public A0V:LX/0Fah;

.field public A0W:LX/0Ggj;

.field public A0X:LX/09Mh;

.field public A0Y:LX/0BZk;

.field public A0Z:LX/0BZl;

.field public A0a:LX/09Ui;

.field public A0b:LX/09BF;

.field public A0c:LX/0FAS;

.field public A0d:LX/09Ol;

.field public A0e:LX/0Gfj;

.field public A0f:LX/0Jez;

.field public A0g:LX/09Mk;

.field public A0h:LX/0BcC;

.field public A0i:LX/08uF;

.field public A0j:LX/0JbD;

.field public A0k:LX/0JbH;

.field public A0l:LX/0BeL;

.field public A0m:LX/0pip;

.field public A0n:LX/0pip;

.field public A0o:LX/0pip;

.field public A0p:LX/14dz;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z


# direct methods
.method public static final A00(LX/0GrN;)LX/071e;
    .locals 0

    iget-object p0, p0, LX/0GrN;->A0m:LX/0pip;

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BcB;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0GdQ;->A0p:LX/071e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()V
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x70cdba69

    const-string v0, "VisibilityController#minimalInitialization"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v1, p0, LX/0GrN;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81050900041753L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GrN;->A0r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GrN;->A04()V

    :cond_1
    iput-boolean v3, p0, LX/0GrN;->A0r:Z

    :cond_2
    iget-object v1, p0, LX/0GrN;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14c51c9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x506f8d01

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xffa3abb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A02(LX/03vh;LX/0GrN;)V
    .locals 18

    const-string v10, "VisibilityController"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x64ee8df0

    const-string v0, "VisibilityController#onQuickCaptureFullyVisibleImpl"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v2, p1

    iput-boolean v3, v2, LX/0GrN;->A0v:Z

    iget-object v9, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v5

    invoke-static {}, LX/009s;->A01()V

    iget-object v11, v5, LX/0Fhy;->A03:LX/06he;

    iget-wide v13, v5, LX/0Fhy;->A00:J

    iget-object v0, v5, LX/0Fhy;->A05:LX/0CwM;

    iget-object v1, v0, LX/0CwM;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A0f:LX/03vh;

    if-ne v1, v0, :cond_1

    const-wide/16 v15, 0x7530

    goto :goto_0

    :cond_1
    const-wide/16 v15, 0x2710

    :goto_0
    const v12, 0x22e1198e

    invoke-virtual/range {v11 .. v16}, LX/06he;->A0D(IJJ)V

    iget-wide v0, v5, LX/0Fhy;->A00:J

    invoke-virtual {v11, v12, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/0Fhy;->A00:J

    const-string v4, "qcc_fully_visible"

    invoke-static {v11, v5, v4, v0, v1}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_2
    iput-boolean v3, v5, LX/0Fhy;->A07:Z

    invoke-static {v5}, LX/0Fhy;->A01(LX/0Fhy;)V

    invoke-static {v9}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v2, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v9, v0, v1}, LX/0DnS;->A01(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v6

    iget-object v5, v6, LX/0BkL;->A0B:LX/06he;

    iget-wide v0, v6, LX/0BkL;->A00:J

    const v4, 0x11311975

    invoke-static {v5, v4, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0BkL;->A00:J

    :cond_3
    iget v0, v2, LX/0GrN;->A00:I

    move-object/from16 v4, p0

    if-ne v0, v7, :cond_4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0GrN;->A0z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0GrN;->A0v:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/03vh;->A24:LX/03vh;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-eq v4, v0, :cond_c

    invoke-direct {v2}, LX/0GrN;->A01()V

    iget-object v6, v2, LX/0GrN;->A0b:LX/09BF;

    const/4 v0, 0x2

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A00:I

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A01:LX/03vh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/09BF;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/09BF;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kjj;

    invoke-direct {v0, v6, v5}, LX/0Kjj;-><init>(LX/09BF;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget v0, v2, LX/0GrN;->A00:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_5

    iget-object v1, v2, LX/0GrN;->A0H:LX/0nva;

    iget-object v0, v2, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_5
    const/4 v5, 0x3

    iput v5, v2, LX/0GrN;->A00:I

    iput-boolean v3, v2, LX/0GrN;->A0y:Z

    iget-object v0, v2, LX/0GrN;->A0B:LX/06lg;

    instance-of v0, v0, LX/0Loq;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v6, v2, LX/0GrN;->A0V:LX/0Fah;

    invoke-virtual {v0, v6}, LX/0mVj;->A0G(LX/06ey;)V

    invoke-static {v9}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "unknown"

    invoke-virtual {v1, v6, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0GrN;->A0W:LX/0Ggj;

    iput-boolean v3, v0, LX/0Ggj;->A0S:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    iget-object v0, v2, LX/0GrN;->A0M:LX/02K2;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/02K2;->A0j:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_7
    iget-object v0, v2, LX/0GrN;->A0N:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    iget-object v0, v2, LX/0GrN;->A0V:LX/0Fah;

    iput-boolean v1, v0, LX/0Fah;->A1i:Z

    invoke-static {v0, v3}, LX/0Fah;->A0L(LX/0Fah;Z)V

    iput-boolean v1, v2, LX/0GrN;->A0u:Z

    :cond_8
    iget-object v8, v2, LX/0GrN;->A0k:LX/0JbH;

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/0JbH;->A0b:Z

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0JbH;->A0R:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0JbH;->A0b:Z

    if-nez v0, :cond_9

    const/16 v0, 0x73

    new-instance v6, LX/0Tcj;

    invoke-direct {v6, v8, v0}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0TiZ;

    invoke-direct {v1, v7, v0, v8, v6}, LX/0TiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JbH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0136;->A1I(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    iget-object v0, v2, LX/0GrN;->A0P:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Et1()V

    iget-object v0, v2, LX/0GrN;->A0O:LX/0Ddk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Ddk;->A03()V

    :cond_a
    iget-object v6, v2, LX/0GrN;->A0i:LX/08uF;

    iget-boolean v0, v6, LX/08uF;->A01:Z

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/08uF;->A00:LX/02M8;

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A0u(LX/014A;)V

    iput-boolean v3, v6, LX/08uF;->A01:Z

    :cond_b
    iget-object v8, v2, LX/0GrN;->A0T:LX/0GjO;

    iget-object v0, v8, LX/0GjO;->A21:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/0MZV;->A0p:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MZV;->A17:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8106f1000024a5L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-static {v4, v2}, LX/0GrN;->A03(LX/03vh;LX/0GrN;)V

    goto/16 :goto_1

    :goto_2
    if-eqz v0, :cond_d

    sget-object v0, LX/0MZV;->A0P:LX/0MZV;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0MZV;->A0n:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MZV;->A0o:LX/0MZV;

    :goto_3
    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-static {v0, v7, v13, v11, v6}, LX/0PYL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    :cond_e
    iget-object v0, v2, LX/0GrN;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Ey;

    iget-object v1, v11, LX/08Ey;->A03:LX/0Ab4;

    if-nez v1, :cond_f

    iget-object v0, v11, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ab4;

    invoke-direct {v1, v0}, LX/0Ab4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v11, LX/08Ey;->A03:LX/0Ab4;

    :cond_f
    invoke-virtual {v1, v6, v3}, LX/0Ab4;->A00(ZZ)V

    invoke-static {v9}, LX/08gO;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZp;

    move-result-object v1

    iget-object v0, v2, LX/0GrN;->A0E:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UZp;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/08Ym;->A00:Z

    if-nez v0, :cond_10

    sput-boolean v6, LX/08Ym;->A00:Z

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    :goto_4
    throw v0

    :cond_10
    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81094900063669L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v7, v11, LX/08Ey;->A02:LX/09kH;

    if-nez v7, :cond_11

    iget-object v0, v11, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/09kH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09kH;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/08Ey;->A02:LX/09kH;

    :cond_11
    sget-object v0, LX/08fp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v11, LX/07Jf;

    invoke-direct {v11}, LX/07Jf;-><init>()V

    iget-object v0, v11, LX/07Jf;->A01:LX/07Vz;

    iget-object v13, v0, LX/07Vz;->A00:LX/06ic;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v1, v11, LX/07Jf;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v11, LX/07Jf;->A00:Z

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    iget-boolean v13, v11, LX/07Jf;->A00:Z

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/09kH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09cs;

    invoke-direct {v0, v7, v5}, LX/09cs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11, v14, v13}, LX/08fp;->A00(Lcom/instagram/common/session/UserSession;LX/0Aom;LX/07Jf;[Ljava/lang/String;Z)V

    :cond_12
    const/4 v0, 0x6

    new-instance v11, LX/0Bdv;

    invoke-direct {v11, v2, v0}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81059f00021a3eL    # 3.0300089941442276E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v13, v2, LX/0GrN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v13}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v13, v11, v0, v3}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_13

    sget-object v11, LX/0AJF;->A01:LX/0AJF;

    iget-object v1, v2, LX/0GrN;->A03:Landroid/app/Activity;

    sget-object v0, LX/07Xg;->A07:LX/07Xg;

    invoke-virtual {v11, v1, v9, v0}, LX/0AJF;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V

    :cond_13
    sget-object v1, LX/0AJF;->A01:LX/0AJF;

    iget-object v0, v2, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-virtual {v1, v0, v9}, LX/0AJF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v1, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v13, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v13, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/09xI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v13, v9

    move-object/from16 v17, v7

    move/from16 p0, v3

    invoke-static/range {v13 .. v18}, LX/08pG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    invoke-static {v9}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABC;->A02()V

    invoke-static {v9}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v11

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x54240c62

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v11, v7, v5}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v11, LX/0tep;->A00:LX/0tep;

    invoke-static {v11, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v13, v2, LX/0GrN;->A0N:LX/0Mfv;

    invoke-interface {v13}, LX/0Mfv;->E3l()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/03vh;->A0t:LX/03vh;

    if-ne v4, v0, :cond_1d

    invoke-static {v9}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget-object v0, v2, LX/0GrN;->A0X:LX/09Mh;

    iget-object v8, v0, LX/09Mh;->A02:LX/0Dys;

    const/16 v16, 0x1

    iget-object v0, v13, LX/0Jun;->A03:LX/08Lo;

    if-nez v0, :cond_16

    goto :goto_6

    :cond_15
    invoke-static {v9}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v13, v2, LX/0GrN;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v13}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v13, v11, v0}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_6
    const/4 v1, -0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_7
    const-string v10, "Required value was null."

    if-eqz v1, :cond_17

    if-ne v1, v6, :cond_18

    goto :goto_8

    :cond_17
    iget-object v1, v2, LX/0GrN;->A0a:LX/09Ui;

    iget-object v0, v13, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0, v7, v3}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    goto :goto_9

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v8, v13, LX/0Jun;->A05:LX/0DyN;

    if-eqz v8, :cond_19

    iget-object v1, v2, LX/0GrN;->A0K:LX/0DjQ;

    iget-object v0, v2, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0DjQ;->A05(LX/0Cnj;LX/0DyN;)V

    iget-object v1, v2, LX/0GrN;->A0a:LX/09Ui;

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {v1, v0, v8, v7, v3}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_18
    :goto_9
    iget-object v8, v13, LX/0Jun;->A02:LX/005t;

    if-eqz v8, :cond_28

    iget-object v3, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v15

    iget-object v1, v13, LX/0Jun;->A03:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-eq v1, v0, :cond_1b

    goto :goto_a

    :cond_19
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :goto_a
    const/16 v16, 0x0

    :cond_1b
    iget-object v14, v15, LX/09Ub;->A06:LX/06he;

    const v10, 0x1eee257c

    invoke-virtual {v14, v10}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, v15, LX/09Ub;->A02:J

    if-eqz v16, :cond_27

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1c
    const-string v0, "entry point is captured media recovery but recovery info is null"

    invoke-static {v10, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_1d
    iget-object v0, v2, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0GrN;->A05()V

    goto/16 :goto_14

    :cond_1e
    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_29

    iget-object v10, v2, LX/0GrN;->A0K:LX/0DjQ;

    iget-object v0, v10, LX/0DjQ;->A18:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :goto_b
    iget-object v0, v10, LX/0DjQ;->A1C:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    :goto_c
    sget-object v0, LX/03vh;->A5A:LX/03vh;

    if-ne v4, v0, :cond_21

    sget-object v1, LX/0CkY;->A00:LX/0CkY;

    goto :goto_d

    :cond_1f
    const/4 v15, 0x0

    goto :goto_c

    :cond_20
    const/4 v14, 0x0

    goto :goto_b

    :goto_d
    if-eqz v14, :cond_22

    goto :goto_f

    :cond_21
    :goto_e
    if-eqz v14, :cond_23

    goto :goto_10

    :goto_f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_22

    invoke-static {v14, v3}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v9}, LX/0CkY;->A00(LX/03vh;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_10
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_22
    sget-object v1, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_21

    invoke-static {v8}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iput-object v1, v0, LX/09Ia;->A00:Lcom/instagram/common/gallery/Medium;

    goto :goto_e

    :cond_23
    :goto_11
    if-eqz v15, :cond_24

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    :goto_12
    iget-boolean v0, v2, LX/0GrN;->A0w:Z

    if-eqz v0, :cond_29

    :cond_25
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/072j;->A00:LX/072j;

    new-instance v1, LX/0B7y;

    invoke-direct {v1, v0, v3, v7}, LX/0B7y;-><init>(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V

    check-cast v13, LX/0GpM;

    iget-object v0, v13, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    iget-boolean v0, v10, LX/0DjQ;->A20:Z

    if-nez v0, :cond_25

    goto :goto_12

    :cond_27
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-static {v14, v13, v0, v1}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    iget-object v0, v2, LX/0GrN;->A0T:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GgP;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v8

    iget-object v3, v8, LX/09Ub;->A06:LX/06he;

    iget-wide v0, v8, LX/09Ub;->A02:J

    invoke-static {v3, v10, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/09Ub;->A02:J

    :cond_28
    iget-object v0, v2, LX/0GrN;->A0C:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, v2, LX/0GrN;->A0U:LX/09Me;

    invoke-virtual {v0}, LX/09Me;->A00()LX/0Emt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhb;->G3F(LX/0xk0;)V

    :cond_29
    :goto_14
    iget v0, v2, LX/0GrN;->A00:I

    if-ne v0, v5, :cond_2a

    iget-object v0, v2, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02tI;

    invoke-direct {v0, v3, v2}, LX/02tI;-><init>(LX/0Cnj;LX/0GrN;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_2a
    sget-object v0, LX/03vh;->A54:LX/03vh;

    if-ne v4, v0, :cond_2b

    iget-object v0, v2, LX/0GrN;->A0V:LX/0Fah;

    iget-object v1, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Cdh;->A00:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgl;

    invoke-interface {v0}, LX/0Mgl;->Gbw()V

    :cond_2b
    :goto_15
    iget-object v8, v2, LX/0GrN;->A0K:LX/0DjQ;

    iget-boolean v0, v8, LX/0DjQ;->A1Q:Z

    goto :goto_16

    :cond_2c
    iput-boolean v6, v1, LX/0Ezj;->A0B:Z

    goto :goto_15

    :goto_16
    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A1m:LX/03vh;

    const/16 v3, 0xa

    if-ne v1, v0, :cond_2d

    const/16 v3, 0x10

    :cond_2d
    iget-object v1, v2, LX/0GrN;->A06:Landroid/view/View;

    new-instance v0, LX/0Kjk;

    invoke-direct {v0, v2, v3}, LX/0Kjk;-><init>(LX/0GrN;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    iget-object v0, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    if-eq v1, v0, :cond_2f

    sget-object v6, LX/0MF4;->A06:LX/0MF4;

    iget-object v0, v2, LX/0GrN;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2f
    iget-object v0, v8, LX/0DjQ;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_31

    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_31

    iget-object v14, v2, LX/0GrN;->A03:Landroid/app/Activity;

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_31

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v14, :cond_31

    iget v0, v2, LX/0GrN;->A00:I

    if-ne v0, v5, :cond_31

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/09sN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_30

    const-string p0, ""

    :cond_30
    const/4 v1, 0x7

    new-instance v0, LX/0Lmh;

    invoke-direct {v0, v2, v1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p1, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object v15, v4

    invoke-virtual/range {v13 .. v19}, LX/09sN;->A02(Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_31
    iget-object v0, v2, LX/0GrN;->A0n:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_32
    invoke-static {v12}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BpQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x5e7a6a09

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x52e777db

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_34
    throw v1
.end method

.method public static final A03(LX/03vh;LX/0GrN;)V
    .locals 14

    const-string v6, "mEntryPoint updated, from "

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5589d603

    const-string v0, "VisibilityController#onQuickCapturePartiallyVisibleImpl"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v13, 0x0

    :try_start_0
    iput-boolean v13, p1, LX/0GrN;->A0v:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0GrN;->A0z:Z

    iget-object v5, p1, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    if-eq p0, v0, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v0, p1, LX/0GrN;->A0E:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02f2c

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "message"

    iget-object v0, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_1
    invoke-virtual {v5, p0}, LX/0BZl;->A00(LX/03vh;)V

    :cond_2
    iget v1, p1, LX/0GrN;->A00:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    iget-object v0, p1, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p1, LX/0GrN;->A0V:LX/0Fah;

    iget-object v0, p1, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, p1, LX/0GrN;->A0r:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0GrN;->A04()V

    :cond_4
    iget-object v0, p1, LX/0GrN;->A0K:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-nez v0, :cond_b

    sget-object v0, LX/03vh;->A54:LX/03vh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    sget-object v2, LX/06RU;->A00:LX/06RU;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0GrN;->A0v:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0GrN;->A0q:Z

    if-nez v0, :cond_8

    :cond_5
    new-array v0, v13, [LX/014A;

    invoke-static {v2, v0}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    :goto_0
    iget-object v0, p1, LX/0GrN;->A0W:LX/0Ggj;

    iget-object v0, v0, LX/0Ggj;->A0I:LX/09Jy;

    iget-object v4, v0, LX/09Jy;->A00:LX/02M8;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/02M8;->A08:LX/0Dxt;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    iput-object p0, v4, LX/02M8;->A00:LX/03vh;

    iget-object v0, v4, LX/02M8;->A02:LX/0B0B;

    if-nez v0, :cond_6

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0B0B;->A00:Ljava/util/Set;

    iget-object v0, v4, LX/02M8;->A04:LX/09Qm;

    invoke-virtual {v0, p0, v1}, LX/09Qm;->A01(LX/03vh;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v4, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v6}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iget-object v0, v4, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "destination is not an available destination: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    invoke-virtual {v1}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0Cnj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    goto :goto_0

    :cond_9
    :goto_2
    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p1, LX/0GrN;->A0Y:LX/0BZk;

    invoke-virtual {v0}, LX/0BZk;->A01()V

    :cond_b
    iput-boolean v13, p1, LX/0GrN;->A0r:Z

    iget-object v4, p1, LX/0GrN;->A0C:LX/0BUm;

    invoke-virtual {v4}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v2, p1, LX/0GrN;->A0U:LX/09Me;

    invoke-virtual {v2}, LX/09Me;->A00()LX/0Emt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhb;->G3F(LX/0xk0;)V

    iget-object v0, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A3I:LX/03vh;

    if-ne v1, v0, :cond_c

    iget-object v1, p1, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v1}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/02M8;->A0p()V

    :cond_c
    invoke-virtual {v4}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p1, LX/0GrN;->A0c:LX/0FAS;

    invoke-interface {v1, v0}, LX/0Mhb;->ANg(LX/0xzN;)V

    invoke-virtual {v4}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    invoke-virtual {v2}, LX/09Me;->A00()LX/0Emt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhb;->ANi(LX/0xo0;)V

    invoke-virtual {v4}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Few()V

    iget-object v0, p1, LX/0GrN;->A0e:LX/0Gfj;

    invoke-virtual {v0}, LX/0Gfj;->A00()V

    iget-object v1, p1, LX/0GrN;->A0N:LX/0Mfv;

    new-instance v0, LX/09r3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GrN;->A05:Landroid/view/View;

    const v0, -0x624beb34

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p1, LX/0GrN;->A0V:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0q:LX/0FaG;

    iput-boolean v3, v0, LX/0FaG;->A0O:Z

    invoke-static {p1}, LX/0GrN;->A00(LX/0GrN;)LX/071e;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-boolean v3, v1, LX/071e;->A1a:Z

    iget-object v0, v1, LX/071e;->A0P:LX/0Azd;

    iput-boolean v3, v0, LX/0Azd;->A00:Z

    iget-object v0, v1, LX/071e;->A0z:LX/0Apt;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v0, LX/08Yh;->A00:LX/0Apt;

    :cond_d
    iget-object v5, p1, LX/0GrN;->A0T:LX/0GjO;

    iget-object v4, v5, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103f00045c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0GjO;->A1N:LX/0bdq;

    iget-object v2, v0, LX/0bdq;->A0Q:LX/00kx;

    iget-object v1, v5, LX/0GjO;->A0z:LX/06lg;

    const/16 v0, 0x41

    invoke-static {v1, v2, v5, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_e
    invoke-static {v4, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103f00035c37L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v4

    iget-object v0, v4, LX/0CjK;->A05:LX/07Xu;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/07Xu;->A01:LX/00ks;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/0CjK;->A01:LX/06lg;

    const/16 v0, 0x2b

    invoke-static {v1, v2, v4, v0}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_f
    invoke-static {v5}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GgP;->A0F:LX/02J6;

    iget-object v1, v0, LX/02J6;->A01:LX/00ks;

    iget-object v0, v2, LX/0GgP;->A03:LX/06lg;

    const/16 v5, 0x2a

    invoke-static {v0, v1, v2, v5}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0GgP;->A0E:LX/0BGl;

    iget-object v0, v4, LX/0BGl;->A05:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v2, v4, LX/0BGl;->A01:LX/06lg;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v4, v1, v5}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v2, v0, v1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0BGl;->A05:LX/17zb;

    :cond_11
    iget-object v0, p1, LX/0GrN;->A0g:LX/09Mk;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/09Mk;->A00()LX/0Mhc;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p1, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhc;->Fex(LX/0Cnj;)V

    :cond_12
    iget-object v0, p1, LX/0GrN;->A0N:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, p1, LX/0GrN;->A0u:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0GrN;->A0K:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1q:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0GrN;->A0V:LX/0Fah;

    iput-boolean v3, v0, LX/0Fah;->A1i:Z

    invoke-static {v0, v13}, LX/0Fah;->A0L(LX/0Fah;Z)V

    :cond_13
    iget-object v4, p1, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/0Fhs;

    const/16 v1, 0xba

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p1, LX/0GrN;->A0I:LX/02M8;

    iget-object v0, p1, LX/0GrN;->A0P:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->GUu()V

    invoke-virtual {v1}, LX/02M8;->A0r()V

    :cond_14
    :goto_3
    iput v7, p1, LX/0GrN;->A00:I

    iput-boolean v13, p1, LX/0GrN;->A0y:Z

    const/4 v2, 0x0

    invoke-static {p1}, LX/0GrN;->A00(LX/0GrN;)LX/071e;

    sget-object v0, LX/08zH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpO;

    if-nez v4, :cond_17

    iget-object v4, p1, LX/0GrN;->A0F:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_15

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A0A:I

    iget-object v5, p1, LX/0GrN;->A0l:LX/0BeL;

    if-ne v0, v3, :cond_16

    invoke-virtual {v5, v4}, LX/0BeL;->A01(Lcom/instagram/common/gallery/Medium;)V

    :cond_15
    :goto_4
    iput-object v2, p1, LX/0GrN;->A0F:Lcom/instagram/common/gallery/Medium;

    :goto_5
    iput-boolean v13, p1, LX/0GrN;->A0z:Z

    goto/16 :goto_6

    :cond_16
    iget-object v0, v5, LX/0BeL;->A0A:LX/0Cfu;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    if-eq v0, v3, :cond_15

    iget-object v3, v5, LX/0BeL;->A07:LX/0Dys;

    iget-object v0, v5, LX/0BeL;->A01:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A00(LX/03vh;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v8, v5, LX/0BeL;->A00:Landroid/app/Activity;

    iget-object v9, v5, LX/0BeL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0BeL;->A04:LX/0B0E;

    new-instance v1, LX/0Axu;

    invoke-direct {v1, v5}, LX/0Axu;-><init>(LX/0BeL;)V

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "video_import"

    invoke-static {v3, v0}, LX/0B0E;->A00(LX/0B0E;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0GhN;

    invoke-direct {v3, v1}, LX/0GhN;-><init>(LX/0Axu;)V

    new-instance v6, LX/0iBY;

    invoke-direct/range {v6 .. v11}, LX/0iBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1d4

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v6, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_17
    iput-object v2, p1, LX/0GrN;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/0GrN;->A0X:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0BkJ;->A0f:Z

    iget-object v0, p1, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v3, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v1, p1, LX/0GrN;->A0K:LX/0DjQ;

    iget-object v0, p1, LX/0GrN;->A0O:LX/0Ddk;

    invoke-static {v3, v1, v0, v2}, LX/0Dmt;->A01(LX/03vh;LX/0DjQ;LX/0Ddk;LX/0CnN;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Dmt;->A04(LX/0DjQ;LX/0DpO;I)V

    iget-object v0, p1, LX/0GrN;->A0h:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mil;->ELq(LX/0DpO;)V

    iget-object v0, p1, LX/0GrN;->A0a:LX/09Ui;

    invoke-virtual {v0, v4, v2, v13}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_18
    const-string v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x789c2d6a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x287b2e43

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    throw v1
.end method


# virtual methods
.method public final A04()V
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0GrN;->A0K:LX/0DjQ;

    const/4 v6, 0x1

    iget-object v1, v5, LX/0DjQ;->A0M:LX/09Dd;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_b

    const v1, 0x454fddf2

    invoke-static {v3, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x1

    :goto_0
    iget-object v4, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v8, v2, LX/0GrN;->A03:Landroid/app/Activity;

    iget-object v7, v5, LX/0DjQ;->A0o:Ljava/lang/String;

    iget-object v3, v5, LX/0DjQ;->A0n:Ljava/lang/String;

    if-eqz v9, :cond_a

    const/16 v1, 0x239

    invoke-static {v10, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2d8cd008

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const/16 v25, 0x0

    move-object v9, v4

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    invoke-static/range {v8 .. v14}, LX/06gy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03vd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06gz;

    move-result-object v7

    iget-object v3, v5, LX/0DjQ;->A0k:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    iput-object v3, v1, LX/03vd;->A0K:Ljava/lang/Long;

    :cond_0
    iget-object v1, v5, LX/0DjQ;->A0x:Ljava/lang/String;

    iget-object v3, v7, LX/06hb;->A05:LX/03vd;

    iput-object v1, v3, LX/03vd;->A0V:Ljava/lang/String;

    iget-object v1, v5, LX/0DjQ;->A0y:Ljava/lang/String;

    iput-object v1, v3, LX/03vd;->A0W:Ljava/lang/String;

    iget-object v1, v2, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    iget-object v1, v2, LX/0GrN;->A0X:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J()Z

    move-result v3

    if-ne v3, v6, :cond_8

    :goto_2
    sget-object v13, LX/03xb;->A0E:LX/03xb;

    :goto_3
    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v12

    iget-object v3, v2, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v3, v3, LX/0BZl;->A00:LX/0DrO;

    iget-object v14, v3, LX/0DrO;->A05:LX/03vh;

    iget-object v11, v5, LX/0DjQ;->A10:Ljava/lang/String;

    iget-object v10, v5, LX/0DjQ;->A04:LX/0Yn7;

    iget-object v9, v5, LX/0DjQ;->A0o:Ljava/lang/String;

    iget-object v7, v5, LX/0DjQ;->A0p:Ljava/lang/String;

    iget-object v6, v5, LX/0DjQ;->A0q:Ljava/lang/String;

    iget-object v3, v2, LX/0GrN;->A0I:LX/02M8;

    invoke-virtual {v3}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/06hg;->A00(Ljava/lang/Integer;)I

    iget-object v8, v2, LX/0GrN;->A0N:LX/0Mfv;

    invoke-interface {v8}, LX/0Mfv;->E3l()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v16, LX/07rO;->A0L:LX/07rO;

    :goto_4
    iget-object v8, v2, LX/0GrN;->A0V:LX/0Fah;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v27, 0x2

    if-eqz v8, :cond_2

    :cond_1
    const/16 v27, 0x1

    :cond_2
    iget-object v2, v2, LX/0GrN;->A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v15

    iget-object v2, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0G:LX/05ih;

    iget-object v8, v5, LX/0DjQ;->A0B:LX/014A;

    if-eqz v8, :cond_6

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :goto_5
    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_5

    iget-object v1, v5, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_3
    :goto_6
    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v27}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-class v3, LX/0Ajx;

    invoke-virtual {v4, v3}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    new-instance v2, LX/0Ajx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ajx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ajx;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ajx;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ajx;->A04:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Ajx;->A05:LX/14dz;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v2, LX/0Ajx;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_6

    :cond_6
    move-object/from16 v26, v0

    goto :goto_5

    :cond_7
    sget-object v16, LX/07rO;->A0M:LX/07rO;

    goto/16 :goto_4

    :cond_8
    iget-object v3, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v3

    if-ne v3, v6, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object v13, v0

    goto/16 :goto_3

    :cond_a
    move-object v13, v0

    move-object v14, v0

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final A05()V
    .locals 10

    iget-boolean v0, p0, LX/0GrN;->A0t:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0GrN;->A0t:Z

    iget-object v7, p0, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v4, p0, LX/0GrN;->A0N:LX/0Mfv;

    invoke-interface {v4}, LX/0Mfv;->E3s()Z

    move-result v0

    const v2, 0x1212cf7

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0GrN;->A03:Landroid/app/Activity;

    const v1, 0x7f135f70

    const-string v0, "story_share_intent_while_editing_media_error"

    invoke-static {v4, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v3, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "failure_reason"

    const-string v0, "share_intent_while_editing_media"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/06fb;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GrN;->A0m:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GdQ;->A0T(Z)V

    :cond_2
    iget-object v5, p0, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A59:LX/03vh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03vh;->A5B:LX/03vh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03vh;->A3N:LX/03vh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03vh;->A3L:LX/03vh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03vh;->A3M:LX/03vh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03vh;->A56:LX/03vh;

    invoke-virtual {v5, v0}, LX/0BZl;->A00(LX/03vh;)V

    :cond_3
    iput-boolean v6, p0, LX/0GrN;->A0x:Z

    new-instance v0, LX/09o9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GrN;->A0X:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v5, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A00(LX/03vh;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GrN;->A0o:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Sd;

    if-eqz v8, :cond_4

    iget-object v5, p0, LX/0GrN;->A03:Landroid/app/Activity;

    sget-object v9, LX/0CnN;->A0E:Ljava/util/List;

    sget-object v6, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Ktv;

    invoke-direct/range {v4 .. v9}, LX/0Ktv;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/09Sd;Ljava/util/List;)V

    const/16 v1, 0x1d6

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v4, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final A06(LX/03vh;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0GrN;->A00:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4102ba00000a1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03vh;->A0t:LX/03vh;

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GrN;->A0v:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/03vh;->A24:LX/03vh;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-eq p1, v0, :cond_2

    invoke-direct {p0}, LX/0GrN;->A01()V

    iget-object v3, p0, LX/0GrN;->A0b:LX/09BF;

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A00:I

    iput-object p1, v2, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$PendingVisibleCallback;->A01:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/09BF;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/09BF;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kjj;

    invoke-direct {v0, v3, v2}, LX/0Kjj;-><init>(LX/09BF;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1, p0}, LX/0GrN;->A02(LX/03vh;LX/0GrN;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput-boolean v9, v10, LX/0GrN;->A0t:Z

    const/4 v8, 0x1

    iget v1, v10, LX/0GrN;->A00:I

    if-eq v1, v8, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v10, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, v10, LX/0GrN;->A0V:LX/0Fah;

    iget-object v0, v10, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    :cond_0
    :goto_0
    iput v8, v10, LX/0GrN;->A00:I

    iput-boolean v9, v10, LX/0GrN;->A0y:Z

    iput-boolean v9, v10, LX/0GrN;->A0x:Z

    iget-object v0, v10, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/16 v1, 0xf

    :goto_1
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iput v1, v0, LX/03vd;->A02:I

    iget-object v2, v10, LX/0GrN;->A0C:LX/0BUm;

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, v10, LX/0GrN;->A0c:LX/0FAS;

    invoke-interface {v1, v0}, LX/0Mhb;->Ftc(LX/0xzN;)V

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, v10, LX/0GrN;->A0U:LX/09Me;

    invoke-virtual {v0}, LX/09Me;->A00()LX/0Emt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mhb;->Fte(LX/0xo0;)V

    iget-object v0, v10, LX/0GrN;->A0e:LX/0Gfj;

    invoke-virtual {v0}, LX/0Gfj;->A01()V

    iget-object v1, v10, LX/0GrN;->A05:Landroid/view/View;

    const v0, -0x4d795dbd

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    sget-object v1, LX/03vh;->A55:LX/03vh;

    iget-object v0, v10, LX/0GrN;->A0Z:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0GrN;->A0m:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, LX/0GdQ;->A0T(Z)V

    :cond_1
    iget-object v2, v10, LX/0GrN;->A0I:LX/02M8;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/0GrN;->A0W:LX/0Ggj;

    iget-object v1, v0, LX/0Ggj;->A0I:LX/09Jy;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v1, v0}, LX/09Jy;->A00(LX/0Cnj;)V

    :cond_2
    sget-object v1, LX/014A;->A0A:LX/014A;

    invoke-virtual {v2, v1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/02M8;->A0v(LX/014A;)V

    :cond_3
    iget-object v0, v10, LX/0GrN;->A0m:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0ErO;->A0E:LX/0DeZ;

    invoke-virtual {v0, v2}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v1, v2, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0ErO;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_4
    invoke-static {v10}, LX/0GrN;->A00(LX/0GrN;)LX/071e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/071e;->A0e()V

    :cond_5
    iget-object v7, v10, LX/0GrN;->A0V:LX/0Fah;

    iget-object v0, v7, LX/0Fah;->A0q:LX/0FaG;

    iput-boolean v9, v0, LX/0FaG;->A0O:Z

    iput-boolean v9, v0, LX/0FaG;->A0K:Z

    iput-boolean v9, v0, LX/0FaG;->A0J:Z

    iget-boolean v0, v7, LX/0Fah;->A1j:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Fah;->A0K:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    :cond_6
    iget-object v0, v10, LX/0GrN;->A0g:LX/09Mk;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09Mk;->A00()LX/0Mhc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mhc;->EuV()V

    :cond_7
    iget-object v6, v10, LX/0GrN;->A0T:LX/0GjO;

    iget-object v0, v6, LX/0GjO;->A0K:LX/0CwP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CwP;->A02()V

    :cond_8
    iget-object v0, v6, LX/0GjO;->A1Z:LX/0Ggi;

    move-object/from16 v21, v0

    iget-object v3, v6, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103f00035c37L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0GjO;->A1M:LX/07Xu;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/07Xu;->A01:LX/00ks;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    :cond_9
    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103f00045c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0GjO;->A1N:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0Q:LX/00kx;

    iget-object v0, v6, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    :cond_a
    invoke-static {v6}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GgP;->A0F:LX/02J6;

    iget-object v0, v2, LX/02J6;->A01:LX/00ks;

    iget-object v1, v3, LX/0GgP;->A03:LX/06lg;

    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    iget-object v0, v2, LX/02J6;->A00:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A05(LX/000W;)V

    iget-object v0, v3, LX/0GgP;->A0E:LX/0BGl;

    iget-object v0, v0, LX/0BGl;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v14, 0x0

    iput-object v14, v6, LX/0GjO;->A0D:LX/046E;

    iget-object v0, v6, LX/0GjO;->A0y:LX/03vh;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0GjO;->A1X:LX/0Dys;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0GjO;->A1q:LX/0Kvn;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0GjO;->A1a:LX/0Jjr;

    iget-object v13, v6, LX/0GjO;->A1t:LX/0Kvn;

    iget-object v12, v6, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v11, v6, LX/0GjO;->A1d:LX/0GiO;

    iget-object v5, v6, LX/0GjO;->A1F:LX/02H9;

    iget-object v4, v6, LX/0GjO;->A1I:LX/0Lvd;

    iget-object v3, v6, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iget-object v2, v0, LX/0BLy;->A01:LX/0pip;

    const/16 v0, 0x27

    new-instance v1, LX/0ipN;

    invoke-direct {v1, v6, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v28

    new-instance v0, LX/0Jlu;

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object v13, v0

    move-object/from16 v14, v29

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v28}, LX/0Jlu;-><init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/02H9;LX/0Lvd;LX/046E;LX/0Dys;LX/0Ggi;LX/0Jjr;LX/0GiO;LX/0Kvn;LX/0Kvn;LX/0pip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0GjO;->A0J:LX/0Jlu;

    iput-boolean v9, v7, LX/0Fah;->A1i:Z

    iget-object v2, v7, LX/0Fah;->A1O:LX/0Ggv;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    invoke-virtual {v2, v0, v8, v9}, LX/0Ggv;->A0H(ZZZ)V

    :cond_b
    iget-object v0, v10, LX/0GrN;->A0H:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, v10, LX/0GrN;->A0D:LX/0IwM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0IwM;->A00()V

    :cond_c
    iget-object v0, v10, LX/0GrN;->A0M:LX/02K2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02K2;->A0n()V

    :cond_d
    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v1, v10, LX/0GrN;->A0N:LX/0Mfv;

    new-instance v0, LX/09r2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v10, LX/0GrN;->A0y:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A02:I

    iput v0, p0, LX/0GrN;->A00:I

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A0A:Z

    iput-boolean v0, p0, LX/0GrN;->A0y:Z

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A00:I

    iput v0, p0, LX/0GrN;->A01:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A01:I

    iput v0, p0, LX/0GrN;->A02:I

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A09:Z

    iput-boolean v0, p0, LX/0GrN;->A0x:Z

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v0, p0, LX/0GrN;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A06:Z

    iput-boolean v0, p0, LX/0GrN;->A0s:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A05:Z

    iput-boolean v0, p0, LX/0GrN;->A0r:Z

    iget-object v0, p0, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810848003a2fadL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GrN;->A0z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0GrN;->A0z:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A07:Z

    iput-boolean v0, p0, LX/0GrN;->A0u:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A08:Z

    iput-boolean v0, p0, LX/0GrN;->A0v:Z

    iput-boolean v5, p0, LX/0GrN;->A0t:Z

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0GrN;->A0b:LX/09BF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09BF;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/09BF;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kjj;

    invoke-direct {v0, v4, v2}, LX/0Kjj;-><init>(LX/09BF;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 15

    iget v12, p0, LX/0GrN;->A00:I

    iget-boolean v11, p0, LX/0GrN;->A0y:Z

    iget v10, p0, LX/0GrN;->A01:I

    iget v9, p0, LX/0GrN;->A02:I

    iget-boolean v8, p0, LX/0GrN;->A0x:Z

    iget-object v7, p0, LX/0GrN;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-boolean v6, p0, LX/0GrN;->A0s:Z

    iget-boolean v5, p0, LX/0GrN;->A0r:Z

    iget-boolean v4, p0, LX/0GrN;->A0z:Z

    iget-boolean v3, p0, LX/0GrN;->A0u:Z

    iget-boolean v2, p0, LX/0GrN;->A0v:Z

    iget-object v13, p0, LX/0GrN;->A0b:LX/09BF;

    iget-object v0, v13, LX/09BF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810b7000034189L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/09BF;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v13, LX/09BF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v13, LX/09BF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A02:I

    iput-boolean v11, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A0A:Z

    iput v10, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A00:I

    iput v9, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A01:I

    iput-boolean v8, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A09:Z

    iput-object v7, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A03:Lcom/instagram/common/gallery/Medium;

    iput-boolean v6, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A06:Z

    iput-boolean v5, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A05:Z

    iput-boolean v4, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A0B:Z

    iput-boolean v3, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A07:Z

    iput-boolean v2, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A08:Z

    iput-object v1, v13, Lcom/instagram/creation/capture/quickcapture/controller/visibility/intf/VisibilityControllerComponentInterface$State;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
