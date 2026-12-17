.class public final LX/0pMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11wz;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:LX/03qn;

.field public A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A02:LX/0mTO;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pMn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pMn;->A04:Landroid/content/Context;

    return-void
.end method

.method private final A00()LX/0mTO;
    .locals 3

    iget-object v0, p0, LX/0pMn;->A02:LX/0mTO;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pMn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pMn;->A00:LX/03qn;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0pMn;->A04:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, v2}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pMn;->A00:LX/03qn;

    :cond_0
    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v2}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pMn;->A02:LX/0mTO;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AKx()V
    .locals 2

    iget-object v1, p0, LX/0pMn;->A02:LX/0mTO;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pMn;->A03:Z

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pMn;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_0
    return-void
.end method

.method public final AUI(LX/0mG8;)LX/0mG8;
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pMn;->A03:Z

    invoke-direct {p0}, LX/0pMn;->A00()LX/0mTO;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v0

    return-object v0
.end method

.method public final Fwo(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V
    .locals 1

    iput-object p1, p0, LX/0pMn;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean p3, p0, LX/0pMn;->A03:Z

    invoke-direct {p0}, LX/0pMn;->A00()LX/0mTO;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pMn;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void
.end method
