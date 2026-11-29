.class public final LX/0lzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic A00:Landroid/media/MediaRecorder;

.field public final synthetic A01:LX/0qa3;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;LX/0qa3;)V
    .locals 0

    iput-object p2, p0, LX/0lzm;->A01:LX/0qa3;

    iput-object p1, p0, LX/0lzm;->A00:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 4

    const/16 v0, 0x320

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0lzm;->A01:LX/0qa3;

    iget-object v2, v3, LX/0qa3;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0lzm;->A00:Landroid/media/MediaRecorder;

    new-instance v0, LX/0qzy;

    invoke-direct {v0, v1, v3}, LX/0qzy;-><init>(Landroid/media/MediaRecorder;LX/0qa3;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
