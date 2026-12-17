.class public final LX/0kMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kMO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kMO;->A00:LX/0kMO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0kMO;->A00:LX/0kMO;

    invoke-virtual {v0, p2, p3}, LX/0kMO;->A01(Ljava/util/Map;Ljava/util/Set;)I

    move-result v0

    invoke-static {p0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object p0

    sget-object v2, LX/0bIb;->A05:LX/0bIb;

    new-instance v1, LX/0a26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0a26;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, v2, p1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Map;Ljava/util/Set;)I
    .locals 8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-interface {v2}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    add-int/2addr v6, v4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {v2}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v1, v0, :cond_6

    if-eqz v5, :cond_5

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-eq v1, v0, :cond_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v1, v0, :cond_8

    if-eqz v5, :cond_0

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-eq v1, v0, :cond_0

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    return v6
.end method
