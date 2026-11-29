.class public final LX/0CRH;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0mcY;


# direct methods
.method public constructor <init>(LX/0mcY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CRH;->A00:LX/0mcY;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CRH;->A00:LX/0mcY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mcY;->A04:Z

    iget-object v0, v1, LX/0mcY;->A01:LX/0nhH;

    invoke-virtual {v1, v0}, LX/0mcY;->A0A(LX/0nhH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CRH;->A00:LX/0mcY;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mcY;->A03:Z

    iget-object v0, v3, LX/0mcY;->A00:LX/0nAx;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0mcY;->A02:LX/0ndG;

    iget-object v1, v0, LX/0nAx;->A00:LX/0ofU;

    invoke-static {v1, v3}, LX/0ofU;->A01(LX/0ofU;LX/0mcY;)LX/0gHO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/0ofU;->A03(LX/0ofU;LX/0ndG;LX/0gHO;)V

    return-void
.end method
