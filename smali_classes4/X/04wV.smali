.class public final LX/04wV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/07oq;

.field public A01:LX/03vY;

.field public A02:LX/05zj;

.field public A03:LX/07pp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 10

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04wV;->A03:LX/07pp;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast v2, LX/06mC;

    iget-object v1, v2, LX/06mC;->A03:LX/04jO;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/04jO;->A0C:Z

    iget-object v0, v2, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_e

    new-instance v7, LX/04b5;

    invoke-direct {v7, v2}, LX/04b5;-><init>(LX/06mC;)V

    iput-boolean v3, v1, LX/04jO;->A0C:Z

    iget-object v8, v1, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x18

    if-eq p2, v0, :cond_d

    const/16 v0, 0x19

    if-ne p2, v0, :cond_e

    const/4 v9, -0x1

    :goto_0
    iget-object v6, v1, LX/04jO;->A04:LX/0jni;

    iget-object v0, v1, LX/04jO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0jni;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v3, v6, LX/0jni;->A07:Z

    iget-object v0, v6, LX/0jni;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/06sn;

    invoke-direct/range {v4 .. v9}, LX/06sn;-><init>(Landroid/media/AudioManager;LX/0jni;LX/04b5;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/04wV;->A01:LX/03vY;

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03vY;->A01:LX/00v5;

    instance-of v0, v1, LX/0L8p;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L8p;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0L8p;->A0F:LX/0pnO;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, v1, LX/0pnO;->A02:Z

    if-nez v0, :cond_f

    iget-object v5, v1, LX/0pnO;->A06:LX/0nTk;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0nTk;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ihy;

    :goto_2
    iget-object v7, v5, LX/0nTk;->A01:Landroid/media/AudioManager;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0nTk;->A07:LX/0pnO;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x18

    if-eq p2, v2, :cond_7

    const/16 v0, 0x19

    if-eq p2, v0, :cond_7

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_3
    iget-object v0, p0, LX/04wV;->A00:LX/07oq;

    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3}, LX/07oq;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v3

    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_6

    const/16 v0, 0x19

    if-ne p2, v0, :cond_0

    :cond_6
    iget-object v6, p0, LX/04wV;->A02:LX/05zj;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/05zj;->A03:LX/12zM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    iget-object v5, v6, LX/05zj;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/05zj;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/05zj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-static {v1}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v0, v6, LX/05zj;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V(II)V

    invoke-static {v5, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return v3

    :cond_7
    iput-boolean v4, v5, LX/0nTk;->A0B:Z

    const/4 v1, -0x1

    if-ne p2, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v3, 0x3

    const/16 v0, 0x8

    invoke-virtual {v7, v3, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, v5, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v7, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iget-object v0, v5, LX/0nTk;->A06:LX/0hg2;

    invoke-static {v1}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    invoke-virtual {v7, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v0, v0, LX/0hg2;->A00:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0, v2, v1}, LX/12zJ;->FeC(II)V

    if-lez v2, :cond_9

    const/4 v8, 0x1

    :cond_9
    iget-boolean v0, v6, LX/0ihy;->A00:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    invoke-virtual {v5, p2, v4}, LX/0nTk;->A02(IZ)V

    :cond_a
    :goto_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    if-eqz v8, :cond_a

    invoke-virtual {v5, p2, v4}, LX/0nTk;->A03(IZ)V

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
