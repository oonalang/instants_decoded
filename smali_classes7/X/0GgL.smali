.class public final LX/0GgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbj;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02M8;

.field public A04:LX/0Mfv;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0GjO;

.field public A07:LX/0Fah;

.field public A08:LX/09Mh;

.field public A09:LX/0Mfi;

.field public A0A:LX/0BcB;

.field public A0B:LX/0MbA;

.field public A0C:LX/0MbA;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00()LX/0ErO;
    .locals 1

    iget-object v0, p0, LX/0GgL;->A0A:LX/0BcB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GgL;->A0A:LX/0BcB;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GdQ;->A0C()LX/071e;

    iget-object v0, p0, LX/0GgL;->A0A:LX/0BcB;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0H:LX/0ErO;

    return-object v0
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0GgL;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A09:LX/08Oa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0s:LX/08Oa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0w:LX/08Oa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Oa;->A06:LX/08Oa;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Erp(Landroid/view/MotionEvent;FFZZ)V
    .locals 3

    iget-object v0, p0, LX/0GgL;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GgL;->A08:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz p4, :cond_2

    invoke-direct {p0}, LX/0GgL;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0GgL;->A0B:LX/0MbA;

    :goto_0
    float-to-double v0, p2

    invoke-interface {v2, v0, v1}, LX/0MbA;->Ern(D)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GgL;->A0C:LX/0MbA;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A06(LX/0GjO;)LX/09Ie;

    move-result-object v2

    iget-object v0, v2, LX/09Ie;->A01:LX/0BAu;

    iget-boolean v0, v0, LX/0BAu;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09Ie;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/09Ie;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, LX/09Ie;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09Ie;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/09Ie;->A0M:LX/10AB;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Eta(FFZZ)V
    .locals 9

    iget-object v0, p0, LX/0GgL;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0GgL;->A06:LX/0GjO;

    iget-boolean v0, v1, LX/0GjO;->A2I:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GjO;->A1Z:LX/0Ggi;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ggi;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0GgL;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GgL;->A08:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0GgL;->A0B:LX/0MbA;

    :goto_0
    invoke-interface {v0}, LX/0MbA;->Etb()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GgL;->A0C:LX/0MbA;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-virtual {v0, p1}, LX/0GjO;->A0x(F)Z

    return-void

    :cond_4
    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0GgL;->A03:LX/02M8;

    invoke-static {v1}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-virtual {v0, p1}, LX/0GjO;->A0x(F)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-eq v1, v0, :cond_0

    iget-boolean v3, p0, LX/0GgL;->A0D:Z

    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/0GgL;->A0E:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0GgL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0GgL;->A01:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    iget v1, p0, LX/0GgL;->A00:F

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v3, p0, LX/0GgL;->A09:LX/0Mfi;

    const-string v1, "SWIPE"

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Mfi;->Ep1(Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0GgL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ErO;->A0F:LX/0GdP;

    invoke-virtual {v0}, LX/0GdP;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v8, p1

    iget-object v6, v3, LX/0ErO;->A0E:LX/0DeZ;

    invoke-static {v6}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v7

    float-to-double v0, v8

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0B(D)V

    iget-object v0, v3, LX/0ErO;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v4, 0x0

    cmpl-float v0, v8, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    cmpg-float v0, v8, v4

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    cmpg-float v0, v7, v4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-nez v3, :cond_8

    if-nez v1, :cond_9

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0127;->A01(I)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_9

    :cond_8
    int-to-double v0, v5

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    :goto_1
    iget-object v1, p0, LX/0GgL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GgL;->A08:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/0ANI;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0Gfi;

    move-result-object v0

    iput-boolean v2, v0, LX/0Gfi;->A03:Z

    return-void

    :cond_9
    invoke-virtual {v6}, LX/0DeZ;->A08()V

    goto :goto_1
.end method

.method public final FKo(FFFFZZ)V
    .locals 6

    iget-object v0, p0, LX/0GgL;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GgL;->A08:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz p5, :cond_1

    invoke-direct {p0}, LX/0GgL;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A06(LX/0GjO;)LX/09Ie;

    move-result-object v1

    iget-object v0, v1, LX/09Ie;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/09Ie;->A0N:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v3, LX/0RbP;

    invoke-virtual {v3, v2, v1, v0}, LX/0RbP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-virtual {v0, p2}, LX/0GjO;->A0w(F)Z

    return-void

    :cond_2
    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0GgL;->A03:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GgL;->A06:LX/0GjO;

    invoke-virtual {v0, p2}, LX/0GjO;->A0w(F)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0GgL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GgL;->A0D:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    cmpl-float v0, p2, v1

    if-lez v0, :cond_5

    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GgL;->A0A:LX/0BcB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "camera_swipe_up"

    iget-object v0, v0, LX/0GdQ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0BZp;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ErO;->A0F:LX/0GdP;

    invoke-virtual {v0}, LX/0GdP;->A0b()Z

    move-result v0

    if-eqz v0, :cond_6

    neg-float v1, p2

    iget-object v4, v2, LX/0ErO;->A0E:LX/0DeZ;

    iget-object v0, v4, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    float-to-double v0, v1

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, LX/0DeZ;->A0C(DZ)V

    :cond_6
    iget-object v2, p0, LX/0GgL;->A07:LX/0Fah;

    iget-boolean v0, v2, LX/0Fah;->A1g:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Fah;->A0r:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v5}, LX/0Fah;->A0L(LX/0Fah;Z)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0g:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0GgL;->A0B:LX/0MbA;

    :goto_0
    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, LX/0MbA;->FKj(D)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0GgL;->A0C:LX/0MbA;

    goto :goto_0
.end method

.method public final FWr(FF)V
    .locals 1

    invoke-direct {p0}, LX/0GgL;->A00()LX/0ErO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0ErO;->A00:F

    :goto_0
    iput v0, p0, LX/0GgL;->A00:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
