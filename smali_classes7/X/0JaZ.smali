.class public abstract LX/0JaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfw;
.implements LX/0Ma7;
.implements LX/0Lus;
.implements LX/0LvA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/TextureView;

.field public A04:LX/0Ezj;

.field public A05:LX/0BeY;

.field public A06:LX/09Td;

.field public A07:LX/0Mcu;

.field public A08:LX/0Mfv;

.field public A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public A0A:LX/0BIj;

.field public A0B:LX/0CnU;

.field public A0C:Z

.field public A0D:Landroid/view/ViewStub;

.field public A0E:LX/08Or;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/widget/FrameLayout;

.field public final A0H:Landroidx/fragment/app/Fragment;

.field public final A0I:LX/0IvO;

.field public final A0J:LX/0IvO;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/02M8;

.field public final A0M:LX/0BhL;

.field public final A0N:LX/056J;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Q:LX/14dz;

.field public final A0R:Z

.field public final A0S:LX/074f;

.field public final A0T:LX/0FaG;

.field public final A0U:Z

.field public final A0V:Landroid/view/View;

.field public volatile A0W:LX/08Or;

.field public volatile A0X:Linstagram/core/camera/CaptureState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02M8;LX/074f;LX/0FaG;LX/0Mfv;LX/0BhL;LX/056J;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0JaZ;->A0L:LX/02M8;

    iput-object p3, p0, LX/0JaZ;->A0H:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0JaZ;->A0F:Landroid/content/Context;

    iput-object p4, p0, LX/0JaZ;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0JaZ;->A0N:LX/056J;

    iput-object p6, p0, LX/0JaZ;->A0S:LX/074f;

    iput-object p9, p0, LX/0JaZ;->A0M:LX/0BhL;

    iput-object p8, p0, LX/0JaZ;->A08:LX/0Mfv;

    iput-object p2, p0, LX/0JaZ;->A0V:Landroid/view/View;

    iput-object p7, p0, LX/0JaZ;->A0T:LX/0FaG;

    iput-boolean p11, p0, LX/0JaZ;->A0U:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/08Or;->A07:LX/08Or;

    iput-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    iput-object v0, p0, LX/0JaZ;->A0E:LX/08Or;

    const/4 v3, 0x0

    invoke-static {p4, v3}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v0

    iput-object v0, p0, LX/0JaZ;->A06:LX/09Td;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-static {p1}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, LX/0JaZ;->A0R:Z

    const/16 v1, 0xa

    new-instance v0, LX/0ja3;

    invoke-direct {v0, p0, v1}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JaZ;->A0Q:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0IvO;

    invoke-direct {v0, p0, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JaZ;->A0I:LX/0IvO;

    const/4 v1, 0x7

    new-instance v0, LX/0IvO;

    invoke-direct {v0, p0, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JaZ;->A0J:LX/0IvO;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04a5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0JaZ;->A0D:Landroid/view/ViewStub;

    :cond_0
    const v0, 0x7f0b1400

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0JaZ;->A0G:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final A04(LX/0JaZ;)V
    .locals 1

    iget-boolean v0, p0, LX/0JaZ;->A0R:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0JaZ;->A0Q:LX/14dz;

    invoke-interface {p0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-interface {v0}, LX/0Mby;->Dmw()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 3

    iget-object v1, p0, LX/0JaZ;->A0D:Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object v0, p0, LX/0JaZ;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    :cond_0
    iget-object v0, p0, LX/0JaZ;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0JaZ;->A0V:Landroid/view/View;

    const v1, 0x7f0b04a4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06()V
    .locals 8

    instance-of v0, p0, LX/07y0;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/07y0;

    iget-object v0, v7, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/07y0;->A06:LX/0mEh;

    const/16 v0, 0x19

    new-instance v4, LX/0wjk;

    invoke-direct {v4, v7, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v7, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0wjk;

    invoke-direct {v2, v7, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v7, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0BIj;->A00:LX/0mEh;

    iput-object v4, v6, LX/0BIj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0BIj;->A04:LX/10AB;

    iput-object v2, v6, LX/0BIj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0BIj;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHk;

    invoke-virtual {p0}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0BHk;->A00:F

    iget v0, v0, LX/0BHk;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    :cond_0
    iget-object v1, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    const v0, 0x78b9d305

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A08(FF)V
    .locals 8

    instance-of v0, p0, LX/07y0;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/07y0;

    iget-object v2, v4, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0JaZ;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BIj;->A05:LX/07qf;

    sget-object v0, LX/0Jhj;->A00:LX/0Jhj;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/07y0;->A08:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0JaZ;->A0W:LX/08Or;

    iget-object v4, v4, LX/07y0;->A04:LX/0lzh;

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/0BeY;->A01(LX/08Or;LX/0lzh;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0KaL;

    invoke-direct {v0, v4}, LX/0KaL;-><init>(LX/07y0;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/graphics/SurfaceTexture;FII)V
    .locals 7

    instance-of v0, p0, LX/07y0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HN6;

    iget-object v3, v0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v1, LX/0hIl;

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hIl;-><init>(Landroid/graphics/SurfaceTexture;LX/0XUN;FII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/08Or;)V
    .locals 4

    instance-of v0, p0, LX/07y0;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/07y0;

    iget-object v1, v3, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, v3, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHk;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0BHk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0BHk;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v3, LX/0JaZ;->A0W:LX/08Or;

    invoke-static {v0, v3}, LX/07y0;->A00(Landroid/util/Pair;LX/07y0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/07xU;

    iput-object p1, v0, LX/07xU;->A04:LX/08Or;

    return-void
.end method

.method public final A0B(LX/08Or;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JaZ;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JaZ;->A0F:Landroid/content/Context;

    invoke-static {p1}, LX/0DmL;->A01(LX/08Or;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0JaZ;->A0S:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v4

    iget-object v0, v4, LX/0GrP;->A03:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    const-wide/16 v2, 0x2ee

    invoke-static {v4, v5, v6, v0}, LX/0GrP;->A04(LX/0GrP;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/0GrP;->A0C:Landroid/view/View;

    iget-object v0, v4, LX/0GrP;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/07y0;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/07y0;

    monitor-enter v6

    :try_start_0
    iget-object v1, v5, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07y0;->A02:J

    :cond_0
    iget-object v1, v5, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v1, :cond_3

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0BeY;->A02(Z)V

    iget-object v0, v5, LX/0JaZ;->A0M:LX/0BhL;

    invoke-virtual {v0, p1}, LX/0BhL;->A02(Z)V

    iget-object v2, v5, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/054g;

    invoke-direct {v0, v1}, LX/054g;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/0Ezj;->A0J(LX/0QWT;Z)V

    if-nez p1, :cond_1

    invoke-static {v5}, LX/07y0;->A02(LX/07y0;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v5}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v4

    iput-object v4, v5, LX/0JaZ;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/07y0;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Kfg;

    invoke-direct {v0, v4, v1}, LX/0Kfg;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v4, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v5, LX/0JaZ;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v5, LX/07y0;->A06:LX/0mEh;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    iget-object v0, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0C2W;

    invoke-virtual {v0, v1, v3, v2}, LX/0C2W;->A04(LX/0mEh;II)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    move-object v3, p0

    check-cast v3, LX/07xU;

    monitor-enter v6

    :try_start_1
    iget-object v1, v3, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/07xU;->A05:LX/0mBp;

    invoke-virtual {v2}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0Ezj;->Ftj(LX/0mBp;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/07xU;->A05:LX/0mBp;

    :cond_6
    new-instance v0, LX/0Kja;

    invoke-direct {v0, v3, p1}, LX/0Kja;-><init>(LX/07xU;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v2, :cond_8

    const/4 v1, 0x4

    new-instance v0, LX/054g;

    invoke-direct {v0, v1}, LX/054g;-><init>(I)V

    invoke-virtual {v2, v0, v4}, LX/0Ezj;->A0J(LX/0QWT;Z)V

    if-eqz p1, :cond_7

    iget-object v0, v3, LX/07xU;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/06KP;

    invoke-direct {v0, v3}, LX/06KP;-><init>(LX/07xU;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/07xU;->A01(LX/07xU;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final BXB()LX/08Or;
    .locals 1

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    return-object v0
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaG()V
    .locals 1

    iget-object v0, p0, LX/0JaZ;->A0T:LX/0FaG;

    iget-object v0, v0, LX/0FaG;->A08:LX/0Ezj;

    iput-object v0, p0, LX/0JaZ;->A04:LX/0Ezj;

    return-void
.end method

.method public final bridge Ez2(F)V
    .locals 0

    return-void
.end method

.method public final Ez7(F)V
    .locals 3

    iget-object v1, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6b94b45a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0JaZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0JaZ;->A01:I

    iget v0, p0, LX/0JaZ;->A00:I

    invoke-virtual {p0, v2, p1, v1, v0}, LX/0JaZ;->A09(Landroid/graphics/SurfaceTexture;FII)V

    :cond_1
    return-void
.end method

.method public final F4B(LX/08Or;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JaZ;->A0L:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, "Tried to update boomerang mode while recording boomerang"

    const-string v1, "boomerang mode update"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0JaZ;->A0B(LX/08Or;)V

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06LU;

    invoke-direct {v0, p1, p0}, LX/06LU;-><init>(LX/08Or;LX/0JaZ;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final FJI(F)V
    .locals 3

    iget-object v1, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x6b94b45a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0JaZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0JaZ;->A01:I

    iget v0, p0, LX/0JaZ;->A00:I

    invoke-virtual {p0, v2, p1, v1, v0}, LX/0JaZ;->A09(Landroid/graphics/SurfaceTexture;FII)V

    :cond_1
    return-void
.end method

.method public final FM0(F)V
    .locals 0

    return-void
.end method

.method public final FX5(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, 0x1f147fdf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v4, p0, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v3

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHk;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0BHk;->A00:F

    cmpg-float v0, v1, v5

    if-nez v0, :cond_3

    iget v0, v2, LX/0BHk;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0JaZ;->A07()V

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v1, v5

    if-eqz v0, :cond_4

    iput v5, v2, LX/0BHk;->A00:F

    :cond_4
    iget v0, v2, LX/0BHk;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    iput v3, v2, LX/0BHk;->A01:F

    :cond_5
    iget-object v0, p0, LX/0JaZ;->A06:LX/09Td;

    const-string v3, "boomerang trimmed"

    iget-object v2, v0, LX/09Td;->A03:LX/06he;

    iget-wide v0, v0, LX/09Td;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0JaZ;->A08(FF)V

    iget-object v0, p0, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHk;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0BHk;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHk;->A03:I

    return-void
.end method

.method public final FX7(Z)V
    .locals 3

    iget-object v0, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JaZ;->A0F:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0JaZ;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, LX/0JaZ;->A03:Landroid/view/TextureView;

    const/4 v1, 0x1

    new-instance v0, LX/0EbU;

    invoke-direct {v0, p0, v1}, LX/0EbU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, 0x70aa0a27

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Ffz()V
    .locals 0

    return-void
.end method
