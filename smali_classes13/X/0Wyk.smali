.class public abstract synthetic LX/0Wyk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00CX;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "payload"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    :cond_1
    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(LX/00CX;I)Ljava/io/Serializable;
    .locals 1

    const v0, -0x422504d6

    if-eq p1, v0, :cond_1

    const v0, -0x2ee41e72

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
