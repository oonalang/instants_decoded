.class public abstract LX/0EMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final A0G:LX/0mh0;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0mfu;

.field public A04:LX/0mh0;

.field public A05:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A06:LX/00WW;

.field public A07:LX/0BcW;

.field public A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public A09:LX/0Av2;

.field public A0A:LX/0Ayi;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public final A0D:LX/0Cnw;

.field public final A0E:Ljava/lang/Object;

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HiM;

    invoke-direct {v0}, LX/0HiM;-><init>()V

    sput-object v0, LX/0EMz;->A0G:LX/0mh0;

    return-void
.end method

.method public constructor <init>(LX/0mh0;LX/0Cnw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EMz;->A0D:LX/0Cnw;

    iput-object p1, p0, LX/0EMz;->A04:LX/0mh0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0EMz;->A0E:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0EMz;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0EMz;->A0B:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EMz;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Cnw;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0Cnw;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, -0x279da95f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Cnw;->A02:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_0
    iget-object v0, v1, LX/0Cnw;->A04:LX/0Csq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cnw;->A00:Landroid/view/View;

    iget-boolean v0, v0, LX/0Cnw;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, -0x2d89efa6

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public A09()I
    .locals 3

    move-object v2, p0

    check-cast v2, LX/07RN;

    iget-object v1, v2, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0EMz;->A0F:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0A()LX/07s2;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07RN;

    iget-object v0, v0, LX/07RN;->A06:LX/07s2;

    return-object v0
.end method

.method public A0B()V
    .locals 0

    invoke-virtual {p0}, LX/0EMz;->A0Z()Z

    return-void
.end method

.method public A0C()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07RN;

    iget-object v0, v0, LX/07RN;->A06:LX/07s2;

    invoke-virtual {v0}, LX/09Ud;->A05()V

    return-void
.end method

.method public A0D()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07RN;

    invoke-static {v0}, LX/07RN;->A01(LX/07RN;)V

    return-void
.end method

.method public A0E()V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/07RN;

    iget-object v5, v6, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0EMz;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/07RN;->A07:LX/0oXe;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00WW;->A6X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/07RN;->A0B:Z

    iget v0, v6, LX/07RN;->A00:F

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    iget-object v3, v6, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081757

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0ChL;->A0B:LX/0ChL;

    invoke-static {v2, v0, v3, v1}, LX/0Cnw;->A00(Landroid/graphics/drawable/Drawable;LX/0ChL;LX/0Cnw;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081756

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ChL;->A07:LX/0ChL;

    invoke-static {v2, v0, v4, v1}, LX/0Cnw;->A00(Landroid/graphics/drawable/Drawable;LX/0ChL;LX/0Cnw;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    iget-boolean v0, v6, LX/07RN;->A0E:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/07RN;->A0E:Z

    iget-object v0, v6, LX/07RN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "creation_audio_toggle_nux_countdown"

    const/16 v0, 0x19

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public A0F()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/07RN;

    iget-object v2, v5, LX/07RN;->A07:LX/0oXe;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/07RN;->A0D:Z

    iput v1, v5, LX/0EMz;->A00:I

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/07RN;->A09:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/07RN;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/07RN;->A0B:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    iget-object v0, v5, LX/07RN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "creation_audio_toggle_nux_countdown"

    const/16 v0, 0x19

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v5, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081756

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134caa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ChL;->A09:LX/0ChL;

    invoke-static {v2, v0, v4, v1}, LX/0Cnw;->A00(Landroid/graphics/drawable/Drawable;LX/0ChL;LX/0Cnw;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mfu;->Fdq()V

    :cond_1
    iget-object v0, v5, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/07RN;->A01(LX/07RN;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v5, LX/07RN;->A00:F

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0G()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/07RN;

    iget-object v2, v3, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0EMz;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0EMz;->A0Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/07RN;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/07RN;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07RN;->A01(LX/07RN;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, LX/0EMz;->A0E()V

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cnw;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x72ddad97

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07RN;->A0D:Z

    iget-boolean v0, v3, LX/07RN;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_5

    const-string v0, "tapped"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0EMz;->A03:LX/0mfu;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/07RN;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/07RN;->A00(LX/07RN;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07RN;->A04(LX/07RN;IZ)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mfu;->Fdz()V

    :cond_4
    invoke-virtual {v3}, LX/0EMz;->A06()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0H(F)V
    .locals 0

    return-void
.end method

.method public A0I(F)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/07RN;

    iget-object v0, v1, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_0

    iput p1, v1, LX/07RN;->A00:F

    invoke-virtual {v0, p1}, LX/0oXe;->A0O(F)V

    :cond_0
    return-void
.end method

.method public A0J(II)V
    .locals 0

    return-void
.end method

.method public A0K(LX/0dDN;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0L(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public A0O(LX/0NP9;I)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/07RN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/07RN;->A09:Ljava/lang/Integer;

    iput p2, v1, LX/07RN;->A02:I

    iget-object v1, v1, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0oXe;->A0Q(IZ)V

    :cond_0
    return-void
.end method

.method public A0P(LX/0mJe;)V
    .locals 0

    return-void
.end method

.method public A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;I)V
    .locals 1

    iput-object p2, p0, LX/0EMz;->A06:LX/00WW;

    iget-object v0, p2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p3, p0, LX/0EMz;->A00:I

    return-void
.end method

.method public A0R(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public A0S(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public A0T(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public A0U(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public A0V(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07RN;

    iput-boolean p1, v0, LX/07RN;->A0A:Z

    return-void
.end method

.method public A0W(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0EMz;->A0C:Z

    return-void
.end method

.method public A0X(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/07RN;

    iget-object v0, v2, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/07RN;->A07:LX/0oXe;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/07RN;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0EMz;->A07()V

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, LX/07RN;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/07RN;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/07RN;->A00(LX/07RN;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07RN;->A04(LX/07RN;IZ)V

    :cond_2
    invoke-virtual {v2}, LX/0EMz;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07RN;->A0D:Z

    iget-object v0, v2, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mfu;->Fdz()V

    :cond_3
    invoke-virtual {v2}, LX/0EMz;->A08()V

    :cond_4
    return-void
.end method

.method public A0Y()Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/07RN;

    iget-object v1, v2, LX/0EMz;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0EMz;->A0F:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Z()Z
    .locals 4

    move-object v2, p0

    check-cast v2, LX/07RN;

    iget-boolean v0, v2, LX/07RN;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/07RN;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0EMz;->A0F()V

    iget-object v2, v2, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Cnw;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0Cnw;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, LX/0Cnw;->A03:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cnw;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x58bf638d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v2}, LX/0EMz;->A08()V

    iget v0, v2, LX/07RN;->A02:I

    if-gez v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/07RN;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/07RN;->A00(LX/07RN;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07RN;->A04(LX/07RN;IZ)V

    :cond_4
    iput-boolean v3, v2, LX/07RN;->A0G:Z

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method
