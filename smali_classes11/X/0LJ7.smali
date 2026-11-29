.class public abstract LX/0LJ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CXR;LX/00WQ;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CXR;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0CXR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0CI1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HwX;->A05:LX/0HwX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/0JTj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JTj;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "missing_translation_binding"

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "no_translation_binding"

    return-object v0
.end method
