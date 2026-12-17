.class public final LX/0CXF;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0doK;


# direct methods
.method public constructor <init>(LX/0doK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CXF;->A00:LX/0doK;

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

    iget-object v1, p0, LX/0CXF;->A00:LX/0doK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0doK;->A04:Z

    iget-object v0, v1, LX/0doK;->A01:LX/0gnL;

    invoke-virtual {v1, v0}, LX/0doK;->A0A(LX/0gnL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CXF;->A00:LX/0doK;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0doK;->A03:Z

    iget-object v0, v3, LX/0doK;->A00:LX/0ffi;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0doK;->A02:LX/0gKo;

    iget-object v1, v0, LX/0ffi;->A00:LX/0lC8;

    invoke-static {v1, v3}, LX/0lC8;->A01(LX/0lC8;LX/0doK;)LX/0Y4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/0lC8;->A03(LX/0lC8;LX/0gKo;LX/0Y4m;)V

    return-void
.end method
