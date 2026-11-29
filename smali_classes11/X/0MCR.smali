.class public abstract LX/0MCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-virtual {v0}, LX/0OEI;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0QLH;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
