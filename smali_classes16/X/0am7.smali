.class public abstract LX/0am7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0B1g;)LX/0L89;
    .locals 3

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object p0

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0L89;->A00:LX/0Oxz;

    invoke-virtual {p0, v1, v0}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L89;

    if-nez v0, :cond_0

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L89;

    if-nez v0, :cond_0

    const v0, 0x757a8c6b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L89;

    invoke-direct {v0, v1}, LX/0L89;-><init>(LX/06cn;)V

    :cond_0
    return-object v0
.end method
