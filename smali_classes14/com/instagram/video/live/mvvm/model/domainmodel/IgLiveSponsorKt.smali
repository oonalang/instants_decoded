.class public abstract Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p2, LX/0jFn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jFn;

    iget v0, v6, LX/0jFn;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0jFn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jFn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jFn;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jFn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jFn;

    invoke-direct {v6, v7, p2}, LX/0jFn;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0jFn;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p0, v6, LX/0jFn;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v6, LX/0jFn;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v3, v6, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    :cond_5
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PSR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PSR;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0PSR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PSR;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    iput-object p1, v6, LX/0jFn;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0jFn;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0jFn;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0jFn;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0jFn;->A06:Ljava/lang/Object;

    iput-object v6, v6, LX/0jFn;->A07:Ljava/lang/Object;

    iput v4, v6, LX/0jFn;->A00:I

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v2, LX/0teP;

    invoke-direct {v2, v0}, LX/0teP;-><init>(LX/07nn;)V

    sget-object v1, LX/0Tl1;->A02:LX/0Tl1;

    new-instance v0, LX/0Dah;

    invoke-direct {v0, v7, v8, v2}, LX/0Dah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, v3}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_7
    return-object v5
.end method
