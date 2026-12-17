.class public final LX/0ooO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/076j;I)V
    .locals 1

    iput p2, p0, LX/0ooO;->$t:I

    iput-object p1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0ooO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ooO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    :goto_0
    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A00:LX/07ps;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    check-cast v0, LX/0njP;

    iget-object v1, v0, LX/0njP;->A00:LX/07ps;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v0, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nTb;

    invoke-static {v1}, LX/0nTb;->A02(LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nTb;->A06:LX/07ps;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nTb;

    iget-object v0, v2, LX/0nTb;->A0H:LX/0Zl9;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Zl9;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0nTb;->A02(LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nTb;

    :goto_2
    iget-object v1, v2, LX/0nTb;->A06:LX/07ps;

    :goto_3
    const-string v0, "dialog"

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wT;

    iget-object v0, v0, LX/04wT;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fgw()V

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wT;

    iget-object v0, v0, LX/04wT;->A02:LX/07ps;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v1, v0, LX/0Ecy;->A01:LX/07ps;

    const-string/jumbo v0, "tapped"

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A01:LX/07ps;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wp2;->A1r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    const-string/jumbo v0, "tapped"

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bottom_sheet"

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v0, v0, LX/0n8a;->A08:LX/07ps;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zV;

    iget-object v0, v0, LX/05zV;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0njP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0njP;->A0B:Z

    iget-object v0, v1, LX/0njP;->A00:LX/07ps;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iO;

    iget-object v0, v0, LX/04iO;->A04:LX/07ps;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A04:LX/07ps;

    const-string v0, "context_sheet"

    :goto_4
    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09iR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09iR;->A00:LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd9;

    iget-object v0, v0, LX/0Rd9;->A0F:Ljava/lang/Runnable;

    goto :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd9;

    iget-object v0, v0, LX/0Rd9;->A0G:Ljava/lang/Runnable;

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KRv;->A02:LX/0KRv;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KRv;->A03:LX/0KRv;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0KRv;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :goto_6
    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :goto_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piZ;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v0

    int-to-long v2, v0

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewRoot:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A0Q:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1f:LX/0n8a;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1t:Ljava/util/List;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget v1, v0, LX/0UAc;->A01:F

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    goto/16 :goto_c

    :pswitch_26
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/076j;

    iget-object v0, v0, LX/076j;->A08:LX/059n;

    iget-object v0, v0, LX/059n;->A04:LX/0pta;

    invoke-interface {v0}, LX/0pta;->C8x()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/076j;

    iget-object v0, v0, LX/076j;->A08:LX/059n;

    iget-object v0, v0, LX/059n;->A03:LX/0pta;

    invoke-interface {v0}, LX/0pta;->C8x()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0nES;->A02(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0nES;->A01(Ljava/util/List;)J

    move-result-wide v2

    goto/16 :goto_c

    :pswitch_2a
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0nES;->A00(Ljava/util/List;)J

    move-result-wide v2

    goto/16 :goto_c

    :pswitch_2b
    const-string v0, "FriendMapPin"

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqs;

    check-cast v0, LX/0WXz;

    iget-object v2, v0, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oA9;->DGR()J

    move-result-wide v2

    invoke-interface {v0}, LX/0oA9;->Baz()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_c

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_c

    :pswitch_2d
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v0}, LX/0nya;->CIl()LX/0oA9;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A00:LX/0IiX;

    goto :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgX;

    goto :goto_9

    :pswitch_30
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    goto :goto_b

    :pswitch_31
    iget-object v1, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    sget v0, LX/0KMO;->A00:F

    invoke-virtual {v1}, LX/0IiX;->A01()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    div-long/2addr v1, v4

    long-to-float v0, v1

    neg-float v0, v0

    goto :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    goto :goto_a

    :pswitch_33
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIS;

    iget-object v0, v0, LX/0UIS;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dx3;

    iget-object v0, v0, LX/0Dx3;->A00:LX/0IgX;

    :goto_9
    iget-object v0, v0, LX/0IgX;->A01:LX/0IiX;

    goto :goto_a

    :pswitch_35
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    :goto_a
    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v2

    goto :goto_c

    :pswitch_36
    iget-object v0, p0, LX/0ooO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    :goto_b
    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v2

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_36
        :pswitch_32
        :pswitch_35
        :pswitch_31
        :pswitch_30
        :pswitch_35
        :pswitch_35
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_36
        :pswitch_32
        :pswitch_1d
        :pswitch_1d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1d
        :pswitch_1d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_27
        :pswitch_26
        :pswitch_1d
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_22
        :pswitch_21
        :pswitch_12
        :pswitch_20
        :pswitch_1f
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
