.class public final LX/0nDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/10YK;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0qHw;


# direct methods
.method public constructor <init>(LX/0rFN;LX/0qHw;)V
    .locals 1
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

    iput-object p2, p0, LX/0nDJ;->A01:LX/0qHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0nDJ;->A00:Landroid/os/Handler;

    invoke-interface {p1, p0, v0}, LX/0rFN;->setOnFrameRenderedListener(LX/10YK;Landroid/os/Handler;)V

    return-void
.end method

.method private A00(J)V
    .locals 5

    iget-object v2, p0, LX/0nDJ;->A01:LX/0qHw;

    iget-object v0, v2, LX/0qHw;->A0L:LX/0nDJ;

    if-ne p0, v0, :cond_0

    iget-object v0, v2, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K6B;->A0c:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2}, LX/0K6B;->A0Z(J)V

    iget-object v1, v2, LX/0qHw;->A0G:LX/0lKp;

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0qHw;->A0H:LX/0lKp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0qHw;->A0H:LX/0lKp;

    iget-object v0, v2, LX/0qHw;->A0k:LX/0ffg;

    invoke-virtual {v0, v1}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_2
    iget-object v1, v2, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0C:I

    invoke-virtual {v2}, LX/0qHw;->A0h()V

    invoke-virtual {v2, p1, p2}, LX/0qHw;->A0Y(J)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v2, LX/0K6B;->A0F:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method


# virtual methods
.method public final F7q(J)V
    .locals 4

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/0nDJ;->A00:Landroid/os/Handler;

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v2

    long-to-int v1, p1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0nDJ;->A00(J)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    int-to-long v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, LX/0nDJ;->A00(J)V

    const/4 v0, 0x1

    return v0
.end method
