.class public final LX/0S6q;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0mtq;


# direct methods
.method public constructor <init>(LX/0mtq;)V
    .locals 0

    iput-object p1, p0, LX/0S6q;->A00:LX/0mtq;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v1, p0, LX/0S6q;->A00:LX/0mtq;

    const-string v0, "recording_configs_changed"

    invoke-static {v1, v0, p1}, LX/0mtq;->A02(LX/0mtq;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
