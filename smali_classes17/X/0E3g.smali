.class public final LX/0E3g;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0lw1;


# direct methods
.method public constructor <init>(LX/0lw1;)V
    .locals 0

    iput-object p1, p0, LX/0E3g;->A00:LX/0lw1;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v1, p0, LX/0E3g;->A00:LX/0lw1;

    const-string v0, "recording_configs_changed"

    invoke-static {v1, v0, p1}, LX/0lw1;->A02(LX/0lw1;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
