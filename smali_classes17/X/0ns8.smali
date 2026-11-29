.class public final LX/0ns8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0alm;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public volatile A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0UZK;


# direct methods
.method public constructor <init>(LX/0UZK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ns8;->A01:LX/0UZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G96(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/0ns8;->A01:LX/0UZK;

    iget-object v1, v0, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, p0, LX/0ns8;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0mPq;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iput-object p1, p0, LX/0ns8;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0ns8;->A01:LX/0UZK;

    iget-object v0, v0, LX/0UZK;->A0J:LX/0bjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bjk;->F7d()V

    :cond_0
    return-void
.end method
