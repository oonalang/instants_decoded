.class public abstract LX/0KCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, LX/0Rgo;->EHx()Z

    move-result v0

    const-string v3, "unknown"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_0
    const-string v0, "one to one "

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "MD5"

    invoke-static {v0, v1}, LX/03aC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v3

    :cond_1
    invoke-interface {p1}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Rgo;->DdF()LX/0EJM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Rgo;->DdF()LX/0EJM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EJM;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_2
    const-string v0, "group with image "

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, LX/0NRi;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "facepile "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    return-object v0
.end method
