.class public final LX/0fcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I6K;

.field public final synthetic A01:LX/0M2T;


# direct methods
.method public constructor <init>(LX/0I6K;LX/0M2T;)V
    .locals 0

    iput-object p2, p0, LX/0fcz;->A01:LX/0M2T;

    iput-object p1, p0, LX/0fcz;->A00:LX/0I6K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0fcz;->A01:LX/0M2T;

    iget-object v5, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0fcz;->A00:LX/0I6K;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A05:LX/0O2o;

    if-ne v1, v0, :cond_3

    iget-object v7, v5, LX/0cUl;->A0K:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0cUl;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0cUl;->A05:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "advertiser_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0I6K;->A0D:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_start_live_with_ppl"

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_ids"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v4}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_sponsor_tags"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    iget-wide v2, v6, LX/0I6K;->A0B:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, LX/0cUl;->A02:J

    iget-object v0, v5, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v4

    iget v3, v6, LX/0I6K;->A03:I

    iget-object v2, v4, LX/0a8u;->A0K:LX/07qf;

    iget-object v0, v4, LX/0a8u;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iput v3, v4, LX/0a8u;->A00:I

    sget-object v0, LX/0O2o;->A04:LX/0O2o;

    invoke-virtual {v5, v0}, LX/0cUl;->A00(LX/0O2o;)V

    iget-object v0, v5, LX/0cUl;->A0E:LX/0LO1;

    iget-object v0, v0, LX/0LO1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNv;

    iget-object v0, v0, LX/0ZNv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    const v0, 0x1be302e

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    :cond_3
    return-void
.end method
