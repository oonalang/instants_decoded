.class public final LX/05bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Ng;


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05bw;->A01:LX/03Ng;

    iget-object v0, p0, LX/05bw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/03Ng;->A00(Lcom/instagram/common/session/UserSession;LX/0QyF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
