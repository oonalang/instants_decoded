.class public abstract synthetic LX/0SBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-interface {p0}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "payload"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p0

    :cond_1
    const/16 v0, 0x691

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(LX/00CV;I)Ljava/io/Serializable;
    .locals 1

    const v0, -0x422504d6

    if-eq p1, v0, :cond_1

    const v0, -0x2ee41e72

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
