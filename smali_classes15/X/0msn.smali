.class public final LX/0msn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10sz;
.implements LX/06gw;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/14ze;


# virtual methods
.method public final Dnx()I
    .locals 3

    iget-object v0, p0, LX/0msn;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0msn;->A00:LX/0Zfn;

    const-wide v0, 0x820087000501f4L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final Giu()Z
    .locals 3

    iget-object v0, p0, LX/0msn;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0msn;->A00:LX/0Zfn;

    const-wide v0, 0x81008700060175L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0lpp;->A0S:Z

    return-void
.end method
