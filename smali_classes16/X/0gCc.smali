.class public final LX/0gCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mJx;


# virtual methods
.method public final A00(LX/0Qzl;IIZ)LX/0lh5;
    .locals 9

    iget-object v0, p0, LX/0gCc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0il1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ed5;

    move-result-object v4

    iget-object v0, p0, LX/0gCc;->A01:LX/0mJx;

    iget-object v0, v0, LX/0mJx;->A04:Ljava/util/Map;

    move v5, p2

    invoke-static {v0, p2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/0oqI;->A05:LX/0iSn;

    iget-object v0, v4, LX/0Ed5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0oqI;

    move-result-object v0

    invoke-virtual {v0}, LX/0oqI;->A00()LX/0np0;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0mNk;

    invoke-direct {v0, v2}, LX/0mNk;-><init>(LX/0np0;)V

    move v6, p3

    move v8, p4

    invoke-virtual {v0, p2, p3, p4}, LX/0mNk;->A00(IIZ)LX/0lh5;

    move-result-object v0

    new-instance v1, LX/0Pcn;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0Pcn;-><init>(LX/0np0;LX/0Qzl;LX/0Ed5;IIZZ)V

    invoke-virtual {v0, v1}, LX/0lh5;->A0G(Ljava/lang/Runnable;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
