.class public final LX/0Gji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhz;


# static fields
.field public static final A0r:LX/0DuQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/view/ViewGroup;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/ViewStub;

.field public A0I:Landroid/view/ViewStub;

.field public A0J:Landroid/view/ViewStub;

.field public A0K:Landroid/view/ViewStub;

.field public A0L:Landroid/view/ViewStub;

.field public A0M:Landroid/view/ViewStub;

.field public A0N:Landroid/view/ViewStub;

.field public A0O:Landroid/view/ViewStub;

.field public A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0Q:Landroid/widget/ImageView;

.field public A0R:LX/00kx;

.field public A0S:LX/0DeZ;

.field public A0T:LX/0Ebq;

.field public A0U:Lcom/instagram/common/session/UserSession;

.field public A0V:LX/0Mdq;

.field public A0W:LX/0Mdq;

.field public A0X:LX/0Mdq;

.field public A0Y:LX/0Mdq;

.field public A0Z:LX/0Mdq;

.field public A0a:LX/0Mdq;

.field public A0b:LX/0Mdq;

.field public A0c:LX/06jA;

.field public A0d:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0e:Z

.field public A0f:Landroid/view/View;

.field public A0g:Landroid/view/View;

.field public A0h:Landroid/view/View;

.field public A0i:Landroid/view/View;

.field public A0j:LX/0Mdq;

.field public A0k:LX/0Mdq;

.field public A0l:LX/0Mdq;

.field public A0m:LX/06ZS;

.field public A0n:LX/06ZU;

.field public A0o:LX/06ZR;

.field public A0p:LX/06ZT;

.field public A0q:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Gji;->A0r:LX/0DuQ;

    return-void
.end method

.method private final A00(FZ)V
    .locals 10

    iget-object v0, p0, LX/0Gji;->A0J:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Gji;->A0h:Landroid/view/View;

    if-nez v5, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0Gji;->A0h:Landroid/view/View;

    :cond_0
    if-eqz v5, :cond_1

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    if-eqz p2, :cond_2

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0ZaB;

    invoke-direct {v1, v5, p1, v2}, LX/0ZaB;-><init>(Landroid/view/View;FI)V

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    invoke-virtual/range {v4 .. v9}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public static final A01(LX/0Gji;)V
    .locals 3

    iget-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Efq;

    invoke-direct {v0, p0, v1}, LX/0Efq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0Gji;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200256f8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, LX/0Gji;->A0T:LX/0Ebq;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final A02(ZZZZZ)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    :cond_2
    if-nez p1, :cond_3

    const/4 v1, 0x1

    if-nez p3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    iget-object v2, p0, LX/0Gji;->A09:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/0137;->A0F(I)I

    move-result v1

    const v0, -0x5cf1372

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    if-eqz p5, :cond_7

    iget-object v2, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x4

    :cond_6
    const v0, 0x7f893eff

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    if-eqz p4, :cond_9

    iget-object v1, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    const/4 v3, 0x4

    :cond_8
    const v0, -0x57ce5fd9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    return-void
.end method

.method private final A03(ZZZZZ)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Gji;->A0b:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, p3, v2}, LX/0GAX;->GSf(ZZ)V

    iget-object v0, p0, LX/0Gji;->A0W:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, p2, v2}, LX/0GAX;->GSf(ZZ)V

    iget-object v3, p0, LX/0Gji;->A0F:Landroid/view/ViewGroup;

    invoke-static {p4}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x156da9c3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p5}, LX/0Gji;->A00(FZ)V

    iget-object v0, p0, LX/0Gji;->A0k:LX/0Mdq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Gji;->Dmo()V

    :cond_0
    iget-object v0, p0, LX/0Gji;->A0p:LX/06ZT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, LX/0GAX;->GSf(ZZ)V

    :cond_1
    iget-object v0, p0, LX/0Gji;->A0o:LX/06ZR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v2}, LX/0GAX;->GSf(ZZ)V

    :cond_2
    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {v0, v2}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    :goto_0
    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    return-void

    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mdq;

    invoke-static {v0, v2, v2}, LX/0BnQ;->A01([LX/0Mdq;ZZ)V

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;IIZ)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A04:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Gji;->A0T:LX/0Ebq;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gji;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Gji;->GW9(Z)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Gji;->APM(Z)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Gji;->G5I(ZZ)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/0Gji;->A0S:LX/0DeZ;

    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_3
    invoke-static {p0}, LX/0Gji;->A01(LX/0Gji;)V

    :cond_4
    return-void
.end method

.method public final APM(Z)V
    .locals 3

    iget-object v1, p0, LX/0Gji;->A0N:Landroid/view/ViewStub;

    const v2, 0x800005

    const v0, 0x800003

    if-eqz p1, :cond_0

    const v0, 0x800005

    :cond_0
    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gji;->A0K:Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    const v2, 0x800003

    :cond_1
    or-int/lit8 v0, v2, 0x30

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    return-void
.end method

.method public final AdG(IIZZ)Z
    .locals 5

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0Gji;->A07:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1922

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Gji;->A07:Landroid/view/View;

    :cond_0
    invoke-direct {p0, v0, p1, p2, v2}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A0d:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-direct {p0, v0, p1, p2, v2}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A05:Landroid/view/View;

    invoke-direct {p0, v0, p1, p2, v2}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A0Q:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2, v2}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A06:Landroid/view/View;

    invoke-direct {p0, v0, p1, p2, v2}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    xor-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1, p2, v1}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz p4, :cond_4

    const/4 v1, 0x0

    if-nez v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1, p2, v1}, LX/0Gji;->A04(Landroid/view/View;IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, v4}, LX/0Mdq;->AdF(IIZ)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, v4}, LX/0GAX;->AdF(IIZ)Z

    move-result v0

    if-ne v0, v3, :cond_7

    return v3

    :cond_7
    return v2
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0Gji;->A02(ZZZZZ)V

    iget-object v0, p0, LX/0Gji;->A0W:LX/0Mdq;

    invoke-interface {v0, v4, v4}, LX/0Mdq;->GSf(ZZ)V

    invoke-virtual {p0}, LX/0Gji;->A05()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Am6()V
    .locals 3

    iget-object v2, p0, LX/0Gji;->A0W:LX/0Mdq;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v2, v1}, LX/0Mdq;->G4F(F)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Mdq;->setEnabled(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Gji;->A00(FZ)V

    return-void
.end method

.method public final B5Z()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0Z:LX/0Mdq;

    return-object v0
.end method

.method public final BCn()Landroid/view/ViewGroup;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final BCo(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final BLs()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0f:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b0893

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Gji;->A0f:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final BMS()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/0Gji;->A0g:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b0900

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0Gji;->A0g:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    const v0, 0x7f131314

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/04vf;->A00:LX/14dz;

    const/4 v0, 0x0

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v4, v0, 0x2

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v4, v0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7, v1, v4}, LX/0XdY;->A00(Landroid/text/TextPaint;Ljava/lang/String;III)F

    move-result v1

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v0, p0, LX/0Gji;->A0g:Landroid/view/View;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BMY()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0i:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b068d

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Gji;->A0i:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final BNx()LX/06ZU;
    .locals 5

    iget-object v0, p0, LX/0Gji;->A0n:LX/06ZU;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Gji;->A0e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gji;->BO5()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b09fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    new-instance v0, LX/06ZU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06ZU;-><init>(Landroid/view/View;FFF)V

    iput-object v0, p0, LX/0Gji;->A0n:LX/06ZU;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b09fe

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BO5()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;
    .locals 1

    iget-boolean v0, p0, LX/0Gji;->A0e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Gji;->A0q:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0I:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v0, p0, LX/0Gji;->A0q:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bqz()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0V:LX/0Mdq;

    return-object v0
.end method

.method public final Buq()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0W:LX/0Mdq;

    return-object v0
.end method

.method public final C1V()LX/0Mdq;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0K:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    :cond_0
    return-object v0
.end method

.method public final CIX()LX/0Mdq;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0k:LX/0Mdq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Gji;->A0k:LX/0Mdq;

    :cond_0
    return-object v0
.end method

.method public final CRz()LX/06ZR;
    .locals 3

    iget-object v0, p0, LX/0Gji;->A0o:LX/06ZR;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b1dfd

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06ZR;

    invoke-direct {v1, v2}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/06ZR;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Gji;->A0o:LX/06ZR;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CSQ()LX/06ZT;
    .locals 11

    iget-object v0, p0, LX/0Gji;->A0p:LX/06ZT;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b1e50

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06ZT;

    invoke-direct {v2, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/06ZT;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v6, 0x0

    const v7, 0x3f2aaaab

    const/4 v9, -0x1

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07010a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0600a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0CsH;->A00(II)V

    iput-object v3, v2, LX/06ZT;->A02:LX/0CsH;

    new-instance v1, LX/0BjS;

    invoke-direct {v1, v5}, LX/0BjS;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BjS;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BjS;->A0F:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, LX/0BjS;->A02(I)V

    iput-object v0, v1, LX/0BjS;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0BjS;->A00()LX/01M9;

    move-result-object v0

    iput-object v0, v2, LX/06ZT;->A01:LX/01M9;

    invoke-virtual {v2, v0}, LX/0GAX;->GCC(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Gji;->A0p:LX/06ZT;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final CoN()LX/0Mdq;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0l:LX/0Mdq;

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0M:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Gji;->A0l:LX/0Mdq;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CsY()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0a:LX/0Mdq;

    return-object v0
.end method

.method public final CxV()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0R:LX/00kx;

    return-object v0
.end method

.method public final Czx()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0B:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final D3W()LX/06ZS;
    .locals 3

    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0N:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06ZS;

    invoke-direct {v1, v2}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/06ZS;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/06ZS;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Gji;->A0m:LX/06ZS;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final DIU()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0b:LX/0Mdq;

    return-object v0
.end method

.method public final DIV()LX/0Mdq;
    .locals 2

    iget-object v0, p0, LX/0Gji;->A0X:LX/0Mdq;

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gji;->A0O:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Gji;->A0X:LX/0Mdq;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DQV()I
    .locals 1

    iget v0, p0, LX/0Gji;->A02:I

    return v0
.end method

.method public final Db2()LX/0Mdq;
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0Y:LX/0Mdq;

    return-object v0
.end method

.method public final DmW()V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0D:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final DmZ()V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0H:Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Dma()V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Dmb()V
    .locals 18

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v1

    move v10, v6

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v6

    move v15, v6

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v0 .. v17}, LX/0Gji;->GjQ(ZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, LX/0Gji;->GW9(Z)V

    return-void
.end method

.method public final Dml()V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A05:Landroid/view/View;

    const v0, 0x39e36f1a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gji;->A06:Landroid/view/View;

    const v0, -0x4844a7c9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final Dmm()V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A05:Landroid/view/View;

    const v0, 0x11522a25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final Dmo()V
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0S:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Dn2()V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A0l:LX/0Mdq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0GAX;

    invoke-virtual {v1, v0, v0}, LX/0GAX;->GSf(ZZ)V

    :cond_0
    return-void
.end method

.method public final Dn7()V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A0X:LX/0Mdq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0GAX;

    invoke-virtual {v1, v0, v0}, LX/0GAX;->GSf(ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DnA()V
    .locals 2

    invoke-virtual {p0}, LX/0Gji;->DnB()V

    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    return-void
.end method

.method public final DnB()V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Drt()Z
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DsG()Z
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3r()Z
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E5e()Z
    .locals 1

    iget-object v0, p0, LX/0Gji;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5H()V
    .locals 3

    iget-object v2, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const v0, -0xfa20ce8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final G5I(ZZ)V
    .locals 3

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v0, p2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Gji;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0, v2, v1, p2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, p2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Gji;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GCH(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    invoke-static {p1}, LX/0137;->A0F(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    return-void
.end method

.method public final GOr(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0d:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setFormatIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final GW9(Z)V
    .locals 3

    iget-object v0, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Efr;

    invoke-direct {v0, v1, p0, p1}, LX/0Efr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0Gji;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GWG()V
    .locals 4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0D:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GWJ()V
    .locals 4

    iget-object v3, p0, LX/0Gji;->A0f:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0o6A;

    invoke-direct {v2, v0, v3, p0}, LX/0o6A;-><init>(Landroid/content/res/Resources;Landroid/view/View;LX/0Gji;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final GWK()V
    .locals 4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0H:Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GWP()V
    .locals 4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A08:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GWr()V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A05:Landroid/view/View;

    const v0, -0x790c1e03

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gji;->A06:Landroid/view/View;

    const v0, -0x3a1d8b32

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final GWu()V
    .locals 1

    iget-object v0, p0, LX/0Gji;->A0S:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void
.end method

.method public final GXQ()V
    .locals 3

    iget-object v2, p0, LX/0Gji;->A0X:LX/0Mdq;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    check-cast v2, LX/0GAX;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GAX;->GSf(ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GXa()V
    .locals 2

    invoke-virtual {p0}, LX/0Gji;->GXb()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Gji;->A0m:LX/06ZS;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    iget-object v0, p0, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnQ;->A00([LX/0Mdq;Z)V

    return-void
.end method

.method public final GXb()V
    .locals 4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GjQ(ZZZZZZZZZZZZZZZZZ)V
    .locals 19

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Gji;->A0b:LX/0Mdq;

    check-cast v0, LX/0GAX;

    move/from16 v1, p1

    invoke-virtual {v0, v1, v3}, LX/0GAX;->GSf(ZZ)V

    if-eqz p2, :cond_d

    invoke-virtual {v4}, LX/0Gji;->GXQ()V

    :goto_0
    iget-object v5, v4, LX/0Gji;->A0F:Landroid/view/ViewGroup;

    const/16 v12, 0x8

    invoke-static/range {p3 .. p3}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x2ef14dd2

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0Gji;->A0p:LX/06ZT;

    if-eqz v0, :cond_0

    move/from16 v1, p4

    invoke-virtual {v0, v1, v3}, LX/0GAX;->GSf(ZZ)V

    :cond_0
    iget-object v0, v4, LX/0Gji;->A0o:LX/06ZR;

    if-eqz v0, :cond_1

    move/from16 v1, p5

    invoke-virtual {v0, v1, v3}, LX/0GAX;->GSf(ZZ)V

    :cond_1
    move/from16 v5, p9

    if-eqz p6, :cond_c

    if-eqz p8, :cond_b

    if-eqz p7, :cond_b

    iget-object v0, v4, LX/0Gji;->A0m:LX/06ZS;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mdq;

    invoke-static {v0, v2, v5}, LX/0BnQ;->A01([LX/0Mdq;ZZ)V

    sget-object v11, LX/04pL;->A00:LX/04pL;

    iget-object v10, v4, LX/0Gji;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Gji;->D3W()LX/06ZS;

    move-result-object v6

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    sget-object v0, LX/04Qf;->A00:LX/0Bay;

    sget-object v9, LX/04Qf;->A04:[LX/1Lzn;

    const/4 v8, 0x3

    invoke-static {v1, v0, v9, v8}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-gtz v0, :cond_a

    invoke-static {v10, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v1, LX/04Qf;->A02:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v7, v1, v9, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_a

    invoke-static/range {v15 .. v16}, LX/00C1;->A07(J)J

    move-result-wide v13

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v8}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v7

    cmp-long v0, v13, v7

    if-lez v0, :cond_a

    invoke-static {v10}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v11, v1, v10, v0}, LX/04pL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x38019

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDV;

    iget-object v0, v0, LX/0YDV;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v6, LX/06ZS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v0, v9

    double-to-int v7, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v9

    double-to-int v9, v0

    iget-object v0, v6, LX/06ZS;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08165c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v8, v0}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v13

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move v14, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v0, 0x19

    invoke-virtual {v13, v2, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    move v14, v2

    move v15, v7

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_1
    invoke-virtual {v6, v13}, LX/0GAX;->GCC(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v4, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mdq;

    invoke-static {v0, v2, v5}, LX/0BnQ;->A01([LX/0Mdq;ZZ)V

    :goto_2
    if-eqz p10, :cond_9

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Gji;->A0A:Landroid/view/View;

    invoke-static {v0, v5, v1, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v2}, LX/0Gji;->GCH(Z)V

    :goto_3
    iget-object v0, v4, LX/0Gji;->A0Z:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v3, v3}, LX/0GAX;->GSf(ZZ)V

    iget-object v0, v4, LX/0Gji;->A0Y:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v3, v3}, LX/0GAX;->GSf(ZZ)V

    iget-object v0, v4, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, v4, LX/0Gji;->A0A:Landroid/view/View;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p11, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, 0x434acf0a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0Gji;->A0n:LX/06ZU;

    if-eqz v0, :cond_5

    move/from16 v5, p12

    invoke-virtual {v0, v5, v3}, LX/0GAX;->GSf(ZZ)V

    iget-object v1, v4, LX/0Gji;->A0q:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    if-eqz v1, :cond_5

    if-eqz p12, :cond_4

    const/4 v12, 0x0

    :cond_4
    const v0, -0x3f217fc8

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    if-eqz p13, :cond_8

    invoke-virtual {v4}, LX/0Gji;->GXb()V

    :goto_4
    iget-object v5, v4, LX/0Gji;->A0W:LX/0Mdq;

    move/from16 v0, p14

    invoke-interface {v5, v0, v2}, LX/0Mdq;->GSf(ZZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p16, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_6
    invoke-interface {v5, v0}, LX/0Mdq;->G4F(F)V

    move/from16 v0, p15

    invoke-interface {v5, v0}, LX/0Mdq;->setEnabled(Z)V

    if-eqz p15, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    move/from16 v0, p17

    invoke-direct {v4, v1, v0}, LX/0Gji;->A00(FZ)V

    iget-object v0, v4, LX/0Gji;->A0a:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v3, v3}, LX/0GAX;->GSf(ZZ)V

    return-void

    :cond_8
    invoke-virtual {v4}, LX/0Gji;->DnB()V

    goto :goto_4

    :cond_9
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Gji;->A0A:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0DvP;->A07(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {v4, v3}, LX/0Gji;->GCH(Z)V

    goto :goto_3

    :cond_a
    iget-object v13, v6, LX/06ZS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_2

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0Gji;->A0m:LX/06ZS;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mdq;

    invoke-static {v0, v3, v5}, LX/0BnQ;->A01([LX/0Mdq;ZZ)V

    :cond_c
    if-nez p8, :cond_2

    iget-object v0, v4, LX/0Gji;->A0j:LX/0Mdq;

    filled-new-array {v0}, [LX/0Mdq;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mdq;

    invoke-static {v0, v3, v5}, LX/0BnQ;->A01([LX/0Mdq;ZZ)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, LX/0Gji;->Dn7()V

    goto/16 :goto_0
.end method

.method public final GjR(ZZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gji;->A0W:LX/0Mdq;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, p1, v1}, LX/0GAX;->GSf(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0Gji;->A0Z:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v1, v1}, LX/0GAX;->GSf(ZZ)V

    invoke-virtual {p0}, LX/0Gji;->BNx()LX/06ZU;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0GAX;->GSf(ZZ)V

    return-void
.end method

.method public final GjS(Z)V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gji;->A0A:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, v3}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final GjT(F)V
    .locals 2

    iget-object v1, p0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x6a10d8ec

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final GjU()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0Gji;->A03(ZZZZZ)V

    return-void
.end method

.method public final GjV(ZZ)V
    .locals 6

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Gji;->A03(ZZZZZ)V

    return-void
.end method

.method public final GjW(ZZZZ)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "updateUiForStatesTransitionToPostCapture"

    const/4 v1, 0x0

    const v0, 0x10d1e79

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Gji;->A02(ZZZZZ)V

    return-void
.end method

.method public final GjX(ZZZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Gji;->A02(ZZZZZ)V

    return-void
.end method

.method public final GjY(ZZZ)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Gji;->A03(ZZZZZ)V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, LX/0Gji;->A05()V

    return-void
.end method
