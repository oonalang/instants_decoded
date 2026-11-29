.class public abstract LX/0YOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0hip;

    invoke-direct {v1, p0, v0}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aDZ;

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDZ;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v0

    iget-object p0, v0, LX/0aDZ;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0aDZ;->A03:LX/0H19;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
