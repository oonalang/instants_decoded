.class public final LX/0Bzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public A04:LX/06H2;

.field public A05:Ljava/util/List;


# virtual methods
.method public final BcY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzv;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final D3m()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bzv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G2K()V
    .locals 14

    iget-object v0, p0, LX/0Bzv;->A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, p0, LX/0Bzv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v2, "unknown_media"

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00WW;->A6k:Z

    iget-wide v3, v5, LX/00WW;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v5, LX/00WW;->A0S:J

    :cond_2
    iget-object v0, p0, LX/0Bzv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iget-object v10, p0, LX/0Bzv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UbV;

    const/4 v1, 0x6

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v10, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbV;

    iget-object v8, p0, LX/0Bzv;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0Bzv;->A04:LX/06H2;

    iget-object v9, p0, LX/0Bzv;->A01:LX/06ey;

    new-instance v7, LX/0HkQ;

    invoke-direct/range {v7 .. v13}, LX/0HkQ;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/0UbV;->A01(LX/0ngn;)V

    goto :goto_1

    :cond_3
    return-void
.end method
