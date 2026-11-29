.class public final LX/0nKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEY;


# instance fields
.field public final synthetic A00:LX/0qIA;


# direct methods
.method public constructor <init>(LX/0qIA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nKY;->A00:LX/0qIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMK()V
    .locals 1

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v0, v0, LX/0qIA;->A03:LX/0qiL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qiL;->Fu5()V

    :cond_0
    return-void
.end method

.method public final FQA(J)V
    .locals 3

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0op1;

    invoke-direct {v0, v2, p1, p2}, LX/0op1;-><init>(LX/0fH1;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQF()V
    .locals 2

    iget-object v1, p0, LX/0nKY;->A00:LX/0qIA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qIA;->A04:Z

    return-void
.end method

.method public final Fny(IJJ)V
    .locals 8

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v0, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pBi;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0pBi;-><init>(LX/0fH1;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio sink error"

    invoke-static {v1, v0, p1}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0op9;

    invoke-direct {v0, v2, p1}, LX/0op9;-><init>(LX/0fH1;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackInitialized(LX/0etk;)V
    .locals 3

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0op3;

    invoke-direct {v0, v2, p1}, LX/0op3;-><init>(LX/0fH1;LX/0etk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackReleased(LX/0etk;)V
    .locals 3

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0op4;

    invoke-direct {v0, v2, p1}, LX/0op4;-><init>(LX/0fH1;LX/0etk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/0nKY;->A00:LX/0qIA;

    iget-object v2, v0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0opw;

    invoke-direct {v0, v2, p1}, LX/0opw;-><init>(LX/0fH1;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
