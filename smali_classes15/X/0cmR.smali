.class public final LX/0cmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dC8;

.field public final A01:LX/0gso;

.field public final synthetic A02:LX/0lC8;


# direct methods
.method public constructor <init>(LX/0gso;LX/0lC8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0cmR;->A02:LX/0lC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cmR;->A01:LX/0gso;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0cmR;->A01:LX/0gso;

    iget-object v0, p0, LX/0cmR;->A02:LX/0lC8;

    iget-object v0, v0, LX/0lC8;->A0K:LX/0c0l;

    iget v2, v0, LX/0c0l;->A00:I

    iget-object v1, v1, LX/0gso;->A01:LX/11fz;

    check-cast v1, LX/0kiy;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object v1, v1, LX/0kiy;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cmR;->A00:LX/0dC8;

    return-void
.end method
