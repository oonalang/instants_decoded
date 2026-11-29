.class public final LX/0LZT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/07to;


# direct methods
.method public static A00(LX/0LZT;)LX/0Xko;
    .locals 0

    iget-object p0, p0, LX/0LZT;->A01:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xko;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0C7l;
    .locals 2

    iget-object v1, p0, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d09;->A0H:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C7l;->A06:LX/0C7l;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v0

    invoke-interface {v0}, LX/0Xko;->G2c()LX/0C7l;

    move-result-object v0

    return-object v0
.end method
