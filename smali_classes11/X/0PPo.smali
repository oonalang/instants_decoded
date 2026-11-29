.class public final LX/0PPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/0PPo;LX/00WQ;)LX/00WQ;
    .locals 8

    iget-object v1, p0, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0PTx;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14ze;

    sget-object v6, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    const-wide/16 v4, -0x1

    const-wide/16 v2, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    new-instance v1, Lcom/instagram/pendingmedia/model/PublishState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iput-object p1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-wide v4, v1, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iput-wide v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    iput-wide v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    iput-wide v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-object p1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    new-instance v0, LX/00XG;

    invoke-direct {v0}, LX/00XG;-><init>()V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {p0}, LX/0QND;->A04(LX/00WQ;)V

    iput-object p1, p0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/00WQ;->A3M:Ljava/lang/Long;

    iput-object p1, p0, LX/00WQ;->A5F:Ljava/lang/String;

    const-class v0, LX/03oq;

    invoke-virtual {p0, v0}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oq;

    invoke-interface {v0, v7}, LX/03oq;->GLg(Z)V

    invoke-interface {v0, v7}, LX/03oq;->GZO(I)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;
    .locals 0

    iget-object p0, p0, LX/0PPo;->A03:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {p0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0BRV;LX/00WQ;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0PPo;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, v1}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    invoke-static {v3, v2}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {p2}, LX/0MQ9;->A00(LX/00WQ;)V

    invoke-virtual {p2}, LX/00WQ;->A0P()V

    invoke-virtual {v0, p2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PPo;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v4, 0x1

    move-object v2, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0PPo;->A01(LX/0PPo;Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
