.class public final LX/087P;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/05qb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A03:LX/0FJb;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/07tp;

.field public A0D:LX/07ya;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0h()V
    .locals 6

    iget-boolean v0, p0, LX/087P;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/087P;->A0D:LX/07ya;

    new-instance v0, LX/0PNS;

    invoke-direct {v0}, LX/0PNS;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "search_keywords_section"

    const-string v0, "ITEM_ID_KEY.SECTION_GAP"

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMS;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0PMS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ITEM_ID_KEY.SEARCH_KEYWORD"

    invoke-static {v0, v2, v5}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMR;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0PMR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, p0, LX/087P;->A03:LX/0FJb;

    if-eqz v1, :cond_3

    new-instance v0, LX/0PNW;

    invoke-direct {v0, v1}, LX/0PNW;-><init>(LX/0FJb;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0af1;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/087P;->A08:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0PN9;

    invoke-direct {v0}, LX/0PN9;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/087P;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "ITEM_ID_KEY.VIEW_ALL_RESULTS"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMT;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0PMT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/087P;->A0D:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
