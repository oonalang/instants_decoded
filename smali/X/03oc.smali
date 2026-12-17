.class public final LX/03oc;
.super LX/02oa;
.source ""

# interfaces
.implements LX/02ob;


# instance fields
.field public A00:LX/02ob;


# virtual methods
.method public final A00()LX/03oa;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03oc;->A00:LX/02ob;

    .line 1
    .line 2
    instance-of v0, v1, LX/03oa;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/03oa;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final CeP()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02ob;->CeP()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CeQ()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DwQ(LX/06fg;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/02ob;->DwQ(LX/06fg;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final FvV(LX/06fg;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/02ob;->FvV(LX/06fg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Fwf(LX/06fg;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/02ob;->Fwf(LX/06fg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final GeC()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oc;->A00:LX/02ob;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02ob;->GeC()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
