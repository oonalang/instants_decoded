.class public final LX/0JFV;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final synthetic A01:Landroid/media/AudioManager;

.field public final synthetic A02:LX/03qn;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioManager;LX/03qn;)V
    .locals 3

    iput-object p3, p0, LX/0JFV;->A02:LX/03qn;

    iput-object p2, p0, LX/0JFV;->A01:Landroid/media/AudioManager;

    iput-object p1, p0, LX/0JFV;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const v2, 0x54251940

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0JFV;->A02:LX/03qn;

    iget-object v0, v5, LX/03qn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JFV;->A01:Landroid/media/AudioManager;

    iget-object v2, p0, LX/0JFV;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v5, LX/03qn;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v0

    invoke-static {v5, v0}, LX/03qn;->A01(LX/03qn;Z)V

    :cond_0
    return-void
.end method
