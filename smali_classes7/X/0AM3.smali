.class public abstract LX/0AM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p2}, LX/00WW;->DqY()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0GAc;

    iget-object v0, v6, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-nez v4, :cond_1

    iget-object v1, p2, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "No media session to wrap into album for media "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116540000798bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0AF6;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {p2}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {p0, p2, v0}, LX/0DxP;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/051D;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x63

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v7, v5, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v8}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p2}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/00WW;Ljava/util/List;)V

    iget-object v0, p2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mep;->G4B(Ljava/lang/String;)V

    iget-object v1, v6, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v3, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {p1, v3}, LX/0Mep;->GJo(Ljava/lang/String;)V

    return-object v3
.end method
