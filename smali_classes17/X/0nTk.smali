.class public final LX/0nTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:Landroid/media/AudioManager;

.field public A02:LX/03qn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mTO;

.field public A05:LX/0za6;

.field public A06:LX/0hg2;

.field public A07:LX/0pnO;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0nTk;Z)V
    .locals 2

    iget-object v1, p1, LX/0nTk;->A05:LX/0za6;

    sget-object v0, LX/0pmM;->A00:LX/0pmM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nTk;->A04:LX/0mTO;

    invoke-virtual {v0, p0, p2}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pmJ;->A00:LX/0pmJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(FI)V
    .locals 2

    iget-object v0, p0, LX/0nTk;->A07:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v0, p0, LX/0nTk;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihy;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0ihy;->A00:Z

    :cond_1
    return-void
.end method

.method public final A02(IZ)V
    .locals 2

    iget-object v0, p0, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/0ozG;->A05(ZZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0nTk;->A01(FI)V

    iget-object v1, p0, LX/0nTk;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0nTk;->A0C:Z

    invoke-static {v1, p0, v0}, LX/0nTk;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0nTk;Z)V

    :cond_0
    return-void
.end method

.method public final A03(IZ)V
    .locals 4

    iget-object v0, p0, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, LX/0ozG;->A05(ZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, LX/0nTk;->A01(FI)V

    iget-object v3, p0, LX/0nTk;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0nTk;->A05:LX/0za6;

    sget-object v0, LX/0pmM;->A00:LX/0pmM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nTk;->A04:LX/0mTO;

    iget-boolean v0, p0, LX/0nTk;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nTk;->A07:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    :cond_0
    iget-boolean v0, p0, LX/0nTk;->A0C:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0pmJ;->A00:LX/0pmJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0nTk;->A0C:Z

    invoke-static {p0, p0, v0}, LX/0nTk;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0nTk;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, LX/0nTk;->A01(FI)V

    return-void
.end method
