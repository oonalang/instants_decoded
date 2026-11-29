.class public final LX/0ISG;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0joR;


# direct methods
.method public constructor <init>(LX/0joR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ISG;->A00:LX/0joR;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 3

    iget-object v0, p0, LX/0ISG;->A00:LX/0joR;

    iget-object v2, v0, LX/0joR;->A02:LX/0nKg;

    iget-object v0, v2, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0nKg;->A0g:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rEY;->FMK()V

    :cond_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, LX/0ISG;->A00:LX/0joR;

    iget-object v1, v0, LX/0joR;->A02:LX/0nKg;

    iget-object v0, v1, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nKg;->A0d:Z

    :cond_0
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, LX/0ISG;->A00:LX/0joR;

    iget-object v2, v0, LX/0joR;->A02:LX/0nKg;

    iget-object v0, v2, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0nKg;->A0g:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rEY;->FMK()V

    :cond_0
    return-void
.end method
