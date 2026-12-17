.class public final LX/0LiL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/06ef;
    .locals 0

    invoke-static {p0}, LX/0QQF;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;

    move-result-object p0

    invoke-virtual {p0}, LX/0LiL;->A01()LX/06ef;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()LX/06ef;
    .locals 1

    iget-object v0, p0, LX/0LiL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqv;

    iget-object v0, v0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    return-object v0
.end method

.method public final A02()LX/06ef;
    .locals 1

    iget-object v0, p0, LX/0LiL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqv;

    iget-object v0, v0, LX/0Oqv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    return-object v0
.end method
