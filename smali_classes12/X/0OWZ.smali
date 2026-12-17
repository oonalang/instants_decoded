.class public final LX/0OWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09NH;


# virtual methods
.method public final A00(LX/0FKI;)LX/0M9i;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0OWZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M9i;->A05:LX/0M9i;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0OWZ;->A01:LX/09NH;

    iget-object v1, p1, LX/0FKI;->A01:LX/02eA;

    iget-object v0, p1, LX/0FKI;->A00:LX/0MY0;

    invoke-virtual {v2, v0, v1, v3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0M9i;->A03:LX/0M9i;

    return-object v0

    :cond_1
    sget-object v0, LX/0M9i;->A04:LX/0M9i;

    return-object v0
.end method
