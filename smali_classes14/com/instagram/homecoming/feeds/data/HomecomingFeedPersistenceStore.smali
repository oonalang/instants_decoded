.class public final Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06gu;

.field public final A02:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0RZR;->A06:LX/0RZR;

    sget-object v1, LX/0RZR;->A07:LX/0RZR;

    sget-object v0, LX/0RZR;->A08:LX/0RZR;

    filled-new-array {v2, v1, v0}, [LX/0RZR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, ":"

    const/16 v1, 0xb

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06gu;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/06gu;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02:LX/04ut;

    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/0RZR;
    .locals 7

    iget-object p0, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/06gu;

    sget-object v6, LX/06iA;->A1K:LX/06iA;

    invoke-virtual {p0, v6}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const-string v0, "current_feed_pill"

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0RZR;->values()[LX/0RZR;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0RZR;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    sget-object v1, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    const-string v0, "feed_pill_ordering"

    invoke-interface {v2, v0, v1}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v1, ":"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0RZR;->values()[LX/0RZR;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0RZR;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZR;

    if-nez v0, :cond_5

    sget-object v0, LX/0RZR;->A06:LX/0RZR;

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0RZR;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hBL;->A00:LX/0hBL;

    const-class v0, LX/0XCR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XCR;

    invoke-static {v2}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0XCR;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0XCR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v1, v4, LX/0XCR;->A01:LX/0Sm5;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Sm5;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/0Sm5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RZR;

    return-object v2

    :cond_0
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5800194c7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0XCR;->A02:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/0RZR;

    move-result-object v2

    new-instance v1, LX/0Sm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Sm5;->A00:I

    iput-object v2, v1, LX/0Sm5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0XCR;->A01:LX/0Sm5;

    return-object v2

    :cond_2
    invoke-static {p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00(Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;)LX/0RZR;

    move-result-object v2

    return-object v2
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v7, v5, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggO;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ggO;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v4, v5, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02:LX/04ut;

    iput-object v4, v5, LX/0ggO;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0ggO;->A00:I

    invoke-interface {v4, v3, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01:LX/06gu;

    sget-object v0, LX/06iA;->A1K:LX/06iA;

    invoke-virtual {v1, v0, v3}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "feed_pill_ordering"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    const-string v0, "current_feed_pill"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    iput-object v4, v5, LX/0ggO;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ggO;->A00:I

    invoke-interface {v1, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hBL;->A00:LX/0hBL;

    const-class v0, LX/0XCR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCR;

    iget-object v0, v0, LX/0XCR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
