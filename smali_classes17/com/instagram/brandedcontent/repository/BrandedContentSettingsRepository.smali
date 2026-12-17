.class public final Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

.field public A02:LX/0AhQ;

.field public A03:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

.field public A04:LX/0QEi;

.field public A05:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public A06:Lcom/instagram/monetization/api/MonetizationApi;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iput v7, v4, LX/0D7E;->A00:I

    iget-object v0, v6, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;

    move-result-object v2

    const v1, 0x14febca7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/06vb;

    invoke-direct {v0, p0, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0D7E;->A00:I

    invoke-virtual {v2, v0, v4}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
