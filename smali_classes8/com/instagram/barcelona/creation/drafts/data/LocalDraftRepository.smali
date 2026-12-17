.class public final Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0Ck9;

.field public A01:LX/0jUn;

.field public A02:LX/05tx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/057z;Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;)LX/02XC;
    .locals 5

    const/4 v0, 0x4

    new-instance v2, LX/0ovl;

    invoke-direct {v2, p1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0Ck9;

    const/4 v0, 0x0

    new-instance v4, LX/0Mom;

    invoke-direct {v4, v1, v0}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    :try_start_1
    invoke-virtual {v4, p0, v2, v1}, LX/0Mom;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    check-cast v2, LX/02XC;

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAV;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x26b6551b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p0, v5, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0MAV;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/02XC;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/02XC;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8Q;

    iget-object v0, v0, LX/0O8Q;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/067Z;

    iget-object v0, v1, LX/067Z;->A01:LX/05Z0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Z0;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/067Z;->A02:LX/05Z2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05Z2;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_a
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method
