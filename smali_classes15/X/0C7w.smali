.class public final LX/0C7w;
.super Landroid/media/VolumeProvider;
.source ""


# instance fields
.field public final synthetic A00:LX/0dC8;


# direct methods
.method public constructor <init>(LX/0dC8;Ljava/lang/String;III)V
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

    iput-object p1, p0, LX/0C7w;->A00:LX/0dC8;

    invoke-direct {p0, p3, p4, p5, p2}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget-object v2, p0, LX/0C7w;->A00:LX/0dC8;

    iget-object v0, v2, LX/0dC8;->A05:LX/0cmR;

    iget-object v0, v0, LX/0cmR;->A02:LX/0lC8;

    iget-object v1, v0, LX/0lC8;->A0J:LX/0D1F;

    new-instance v0, LX/0qki;

    invoke-direct {v0, v2, p1}, LX/0qki;-><init>(LX/0dC8;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget-object v2, p0, LX/0C7w;->A00:LX/0dC8;

    iget-object v0, v2, LX/0dC8;->A05:LX/0cmR;

    iget-object v0, v0, LX/0cmR;->A02:LX/0lC8;

    iget-object v1, v0, LX/0lC8;->A0J:LX/0D1F;

    new-instance v0, LX/0qka;

    invoke-direct {v0, v2, p1}, LX/0qka;-><init>(LX/0dC8;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
