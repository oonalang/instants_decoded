.class public final LX/0mmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A02:Landroid/media/AudioManager;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0mmr;FI)V
    .locals 1

    iget-boolean v0, p0, LX/0mmr;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15yl;->GgU(FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0mmr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lfI;

    iget-object v2, p0, LX/0mmr;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A02(IIIZ)V
    .locals 5

    iget-object v0, p0, LX/0mmr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mmr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3I(II)V

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0a(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    iget-object v0, p0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v4

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0b5N;->A04(Z)V

    iget-boolean v0, p0, LX/0mmr;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v3, p0, LX/0mmr;->A0D:Z

    invoke-virtual {p0}, LX/0mmr;->A04()Z

    move-result v2

    const/16 v0, 0x2a

    new-instance v1, LX/0BSD;

    invoke-direct {v1, p0, p3, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    if-eq v3, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BSD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-virtual {v4, v2}, LX/0b5N;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A03(ZI)V
    .locals 5

    iput-boolean p1, p0, LX/0mmr;->A0D:Z

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p2}, LX/0mmr;->A00(LX/0mmr;FI)V

    iget-object v0, p0, LX/0mmr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lfI;

    iget-object v0, p0, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0oyn;

    iget-object v3, v0, LX/0oyn;->A0Z:LX/0oNh;

    :goto_0
    iget-object v2, p0, LX/0mmr;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v2, v3, v0}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    :goto_1
    iget-object v0, p0, LX/0mmr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v2

    iget-object v0, p0, LX/0mmr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mmr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3N(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0mmr;->A00(LX/0mmr;FI)V

    invoke-virtual {p0}, LX/0mmr;->A01()V

    goto :goto_1
.end method

.method public final A04()Z
    .locals 7

    iget-object v0, p0, LX/0mmr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const v0, 0x800a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09bk;

    invoke-virtual {v0, v6}, LX/09bk;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0mmr;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v2

    iget-object v0, p0, LX/0mmr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a800013290L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    iget-object v0, v1, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0b5N;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0b5N;->A06:Ljava/lang/Long;

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final Elj(II)V
    .locals 4

    if-ne p2, p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0mmr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v2, v0, LX/0b5p;->A0B:I

    iget-object v0, p0, LX/0mmr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0mmr;->A02(IIIZ)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method
