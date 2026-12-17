.class public final Lcom/instagram/sup/listen/ReelsSearchService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/sup/listen/ReelsSearchService;->A00:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0FYw;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p4, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0JCV;->A00:LX/0JCV;

    const v0, 0x411e03ae

    invoke-virtual {v6, v1, p1, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v6

    invoke-static {v6}, LX/0254;->A1K(LX/06mc;)V

    const-string v0, "fbsearch/reels_serp/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "query"

    invoke-virtual {v6, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0FYw;->A02:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "reels_max_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0FYw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "page_index"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0FYw;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "rank_token"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v4, LX/0fdN;->A00:I

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HNB;

    iget-object v0, v5, LX/0HNB;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz8;

    iget-object v0, v0, LX/0Qz8;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v2, v5, LX/0HNB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-boolean v0, v5, LX/0HNB;->A04:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v5, LX/0HNB;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0HNB;->A01:Ljava/lang/String;

    new-instance v3, LX/0FYw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FYw;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0FYw;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FYw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const/4 v0, 0x0

    new-instance v2, LX/0FZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FZ2;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0FZ2;->A00:LX/0FYw;

    iput-boolean v0, v2, LX/0FZ2;->A02:Z

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "reels_serp failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ReelsSearchService"

    const-string/jumbo v1, "sup:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2, v4, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0FZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FZ2;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0FZ2;->A00:LX/0FYw;

    iput-boolean v5, v2, LX/0FZ2;->A02:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
