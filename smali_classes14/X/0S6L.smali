.class public abstract LX/0S6L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/06nA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06nA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
