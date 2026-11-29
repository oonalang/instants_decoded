.class public final LX/0nbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zZn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JsA;


# virtual methods
.method public final CfQ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0BRo;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nbj;->A01:LX/0JsA;

    iget-object v2, p0, LX/0nbj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0JsA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    return-object v0
.end method
