.class public final LX/0E0i;
.super LX/0E0n;
.source ""


# instance fields
.field public A00:LX/0Upg;


# virtual methods
.method public final A0A()V
    .locals 3

    invoke-super {p0}, LX/0E0n;->A0A()V

    sget-object v2, LX/1A1O;->A00:LX/0EEE;

    iget-object v1, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/1A1O;

    instance-of v0, v1, LX/0Upg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Upg;

    iput-object v1, p0, LX/0E0i;->A00:LX/0Upg;

    return-void

    :cond_0
    const-string v0, "Missing SupernovaBasicRecordingComponent"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Missing RecordingComponent"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0HvX;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-super {p0, p1}, LX/0E0n;->A0J(LX/0HvX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0E0i;->A00:LX/0Upg;

    const/4 v1, 0x1

    const-string v0, "supernovaBasicRecordingComponent"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0Upg;->A0M()V

    :cond_1
    return v1
.end method
