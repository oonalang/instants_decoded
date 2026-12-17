.class public final LX/0oi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A02:Landroid/media/AudioManager;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0oi8;FI)V
    .locals 1

    iget-boolean v0, p0, LX/0oi8;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15zu;->GSk(FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0oi8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTO;

    iget-object v2, p0, LX/0oi8;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A02(IIIZ)V
    .locals 5

    iget-object v0, p0, LX/0oi8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oi8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V(II)V

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    iget-object v0, p0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0ozG;->A04(Z)V

    iget-boolean v0, p0, LX/0oi8;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v3, p0, LX/0oi8;->A0D:Z

    invoke-virtual {p0}, LX/0oi8;->A04()Z

    move-result v2

    const/16 v0, 0x2b

    new-instance v1, LX/0Tby;

    invoke-direct {v1, p0, p3, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    if-eq v3, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {v4, v2}, LX/0ozG;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A03(ZI)V
    .locals 5

    iput-boolean p1, p0, LX/0oi8;->A0D:Z

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p2}, LX/0oi8;->A00(LX/0oi8;FI)V

    iget-object v0, p0, LX/0oi8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mTO;

    iget-object v0, p0, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_3

    check-cast v0, LX/0pnW;

    iget-object v3, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_0
    iget-object v2, p0, LX/0oi8;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v2, v3, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    :goto_1
    iget-object v0, p0, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v2

    iget-object v0, p0, LX/0oi8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oi8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0oi8;->A00(LX/0oi8;FI)V

    invoke-virtual {p0}, LX/0oi8;->A01()V

    goto :goto_1
.end method

.method public final A04()Z
    .locals 8

    iget-object v0, p0, LX/0oi8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    const v0, 0xc010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sR;

    invoke-virtual {v0, v7}, LX/04sR;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0oi8;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v3

    iget-object v0, p0, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v5}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-nez v6, :cond_1

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089f00013233L    # 3.0320950008490114E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    iget-object v0, v1, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ozG;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ozG;->A06:Ljava/lang/Long;

    return v4

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final EWU(II)V
    .locals 4

    if-ne p2, p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v2, v0, LX/0WtO;->A0B:I

    iget-object v0, p0, LX/0oi8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0oi8;->A02(IIIZ)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method
