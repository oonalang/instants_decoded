.class public final LX/0nx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;
.implements LX/0xfN;
.implements LX/0wrM;


# instance fields
.field public A00:LX/0xfN;

.field public A01:LX/0xfN;

.field public A02:LX/0wrM;

.field public A03:LX/0wrM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dhb(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    check-cast p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0nx1;->A00:LX/0xfN;

    iput-object v0, p0, LX/0nx1;->A03:LX/0wrM;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A09:LX/0oDS;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0wrM;

    iput-object p2, p0, LX/0nx1;->A02:LX/0wrM;

    return-void

    :cond_3
    check-cast p2, LX/0xfN;

    iput-object p2, p0, LX/0nx1;->A01:LX/0xfN;

    return-void
.end method

.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 7

    iget-object v0, p0, LX/0nx1;->A00:LX/0xfN;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    :cond_0
    iget-object v0, p0, LX/0nx1;->A01:LX/0xfN;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v6}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    :cond_1
    return-void
.end method
