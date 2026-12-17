.class public final LX/0nJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/0mFg;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0ymM;

.field public final synthetic A02:LX/0wAm;


# direct methods
.method public constructor <init>(LX/0ymM;LX/0wAm;)V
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

    iput-object p2, p0, LX/0nJQ;->A02:LX/0wAm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJQ;->A01:LX/0ymM;

    invoke-static {p0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0nJQ;->A00:Landroid/os/Handler;

    invoke-interface {p1, p0, v0}, LX/0ymM;->setOnFrameRenderedListener(LX/0mFg;Landroid/os/Handler;)V

    return-void
.end method

.method private A00(J)V
    .locals 4

    iget-object v3, p0, LX/0nJQ;->A02:LX/0wAm;

    iget-object v0, v3, LX/0wAm;->A0U:LX/0nJQ;

    if-ne p0, v0, :cond_0

    iget-object v1, v3, LX/0K0c;->A0W:LX/10AC;

    iget-object v0, p0, LX/0nJQ;->A01:LX/0ymM;

    if-ne v1, v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0K0c;->A0g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K0c;->A0h:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0wAm;->A0n()V

    return-void
.end method


# virtual methods
.method public final Eso(J)V
    .locals 4

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/0nJQ;->A00:Landroid/os/Handler;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    long-to-int v1, p1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0nJQ;->A00(J)V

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

    invoke-direct {p0, v0, v1}, LX/0nJQ;->A00(J)V

    const/4 v0, 0x1

    return v0
.end method
