.class public final LX/0C7W;
.super Landroid/media/VolumeProvider;
.source ""


# instance fields
.field public final synthetic A00:LX/0mJi;


# direct methods
.method public constructor <init>(LX/0mJi;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0C7W;->A00:LX/0mJi;

    invoke-direct {p0, p3, p4, p5, p2}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget-object v2, p0, LX/0C7W;->A00:LX/0mJi;

    iget-object v0, v2, LX/0mJi;->A05:LX/0mFd;

    iget-object v0, v0, LX/0mFd;->A02:LX/0ofU;

    iget-object v1, v0, LX/0ofU;->A0J:LX/0CZI;

    new-instance v0, LX/0xbY;

    invoke-direct {v0, v2, p1}, LX/0xbY;-><init>(LX/0mJi;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget-object v2, p0, LX/0C7W;->A00:LX/0mJi;

    iget-object v0, v2, LX/0mJi;->A05:LX/0mFd;

    iget-object v0, v0, LX/0mFd;->A02:LX/0ofU;

    iget-object v1, v0, LX/0ofU;->A0J:LX/0CZI;

    new-instance v0, LX/0xbX;

    invoke-direct {v0, v2, p1}, LX/0xbX;-><init>(LX/0mJi;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
