.class public abstract LX/0BqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ajb;)LX/0IB8;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0L9h;

    if-eqz v0, :cond_1

    check-cast p1, LX/0L9h;

    iget-boolean v2, p1, LX/0L9h;->A04:Z

    iget-object v1, p1, LX/0L9h;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0L9h;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09NM;

    invoke-direct {v2, p0, v0}, LX/0IB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/09NM;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09NZ;

    invoke-direct {v2, p0, v0}, LX/0IB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/09NZ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/09Nn;

    if-eqz v0, :cond_2

    check-cast p1, LX/09Nn;

    iget-object v1, p1, LX/09Nn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/09Nn;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09NL;

    invoke-direct {v2, p0, v0}, LX/0IB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v2, LX/09NL;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
