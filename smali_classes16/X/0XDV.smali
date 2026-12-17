.class public final LX/0XDV;
.super LX/0dAw;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/view/animation/Animation;

.field public A03:LX/03qn;

.field public A04:LX/0mNH;

.field public A05:LX/0XDT;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0mTO;

.field public A08:LX/15zu;

.field public A09:Z


# direct methods
.method public static final A00(LX/0XDV;Z)V
    .locals 2

    iget-object v0, p0, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0ihy;->A00:Z

    :cond_0
    invoke-static {p0, v1}, LX/0XDV;->A01(LX/0XDV;Z)V

    return-void
.end method

.method public static final A01(LX/0XDV;Z)V
    .locals 3

    iget-object v2, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v1}, LX/15zu;->GSk(FI)V

    iget-object v2, p0, LX/0XDV;->A07:LX/0mTO;

    iget-object v0, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/15zu;->GSk(FI)V

    iget-object v1, p0, LX/0XDV;->A07:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()LX/0PHV;
    .locals 1

    iget-object v0, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    :cond_1
    return-object v0
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0ihy;->A00:Z

    :cond_0
    invoke-static {p0, v1}, LX/0XDV;->A01(LX/0XDV;Z)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 7

    iget-object v2, p0, LX/0XDV;->A05:LX/0XDT;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0XDT;->A01:LX/0D4E;

    iget-object v0, v0, LX/0D4E;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, LX/0XDT;->A01:LX/0D4E;

    iget-object v1, v0, LX/0D4E;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x742e906d

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0XDV;->A07:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    iget-object v4, p0, LX/0XDV;->A04:LX/0mNH;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const-string v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/0XDT;->A00:LX/0T3K;

    iget-object v0, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0mNH;->A05:LX/0CY5;

    invoke-virtual {v0, v2}, LX/0CY5;->A0h(LX/0qcI;)LX/0cd4;

    move-result-object v0

    iput v1, v0, LX/0cd4;->A01:I

    iput-object v3, p0, LX/0XDV;->A05:LX/0XDT;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 1

    iget-object v0, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    invoke-static {p0, v0}, LX/0XDV;->A01(LX/0XDV;Z)V

    :cond_0
    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0XDT;

    iget-object v0, p1, LX/0XDT;->A01:LX/0D4E;

    iget-object v1, v0, LX/0D4E;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0XDV;->A02:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x6ecc30cc

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, 0x7f0b1a12

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 4

    const/4 v0, -0x3

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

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
    iget-object v1, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v2}, LX/0XDV;->A03(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0XDV;->A08:LX/15zu;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/15zu;->GSk(FI)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XDV;->A08:LX/15zu;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0XDV;->A05:LX/0XDT;

    if-eqz v6, :cond_0

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XDV;->A09:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x18

    if-eq p2, v2, :cond_1

    const/16 v0, 0x19

    if-eq p2, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, v6, LX/0ihy;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0XDT;->A00:LX/0T3K;

    iget-boolean v0, v0, LX/0T3K;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/0XDV;->A00(LX/0XDV;Z)V

    :cond_2
    return v5

    :cond_3
    const/4 v1, -0x1

    if-ne p2, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v2, p0, LX/0XDV;->A01:Landroid/media/AudioManager;

    if-eqz v2, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, p0, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    if-eqz v4, :cond_6

    iget-boolean v1, v6, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v3, v2, v0}, LX/0ozG;->A05(ZZ)V

    if-eqz v4, :cond_2

    iput-boolean v7, v6, LX/0ihy;->A00:Z

    return v5

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
