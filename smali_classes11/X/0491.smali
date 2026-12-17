.class public final LX/0491;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0mTC;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v1, p0, LX/0491;->A00:LX/0mTC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0467;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0467;->A00:LX/0mTC;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 2

    check-cast p1, LX/0467;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0491;->A00:LX/0mTC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0467;->A00:LX/0mTC;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0467;->A00(LX/0467;)V

    iput-object v1, p1, LX/0467;->A00:LX/0mTC;

    iget-boolean v0, p1, LX/0467;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0467;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0467;->A01:LX/17zb;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p1, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0467;->A01:LX/17zb;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0491;

    if-eqz v0, :cond_0

    check-cast p1, LX/0491;

    iget-object v1, p1, LX/0491;->A00:LX/0mTC;

    iget-object v0, p0, LX/0491;->A00:LX/0mTC;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0491;->A00:LX/0mTC;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
