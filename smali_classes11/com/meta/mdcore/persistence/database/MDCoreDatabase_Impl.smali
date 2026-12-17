.class public final Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;
.super Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v5

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, v6, v5, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    new-instance v0, LX/01Dq;

    invoke-direct {v0, p0}, LX/01Dq;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;)V

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A0R()Lcom/meta/mdcore/persistence/database/MDCoreDao;
    .locals 7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-nez v0, :cond_1

    new-instance v3, LX/0J3k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0J3k;->A07:LX/07yt;

    const/4 v4, 0x1

    new-instance v0, LX/071U;

    invoke-direct {v0, v3, v4}, LX/071U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0J3k;->A02:LX/06He;

    const/4 v1, 0x2

    new-instance v0, LX/071S;

    invoke-direct {v0, v3, v1}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0J3k;->A00:LX/06Hc;

    const/4 v6, 0x3

    new-instance v0, LX/071S;

    invoke-direct {v0, v3, v6}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0J3k;->A01:LX/06Hc;

    new-instance v2, LX/071U;

    invoke-direct {v2, v3, v1}, LX/071U;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v1, LX/071S;

    invoke-direct {v1, v3, v5}, LX/071S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/0J3k;->A05:LX/07qr;

    new-instance v2, LX/071U;

    invoke-direct {v2, v3, v6}, LX/071U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/071S;

    invoke-direct {v1, v3, v0}, LX/071S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/0J3k;->A06:LX/07qr;

    new-instance v2, LX/071U;

    invoke-direct {v2, v3, v5}, LX/071U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/071S;

    invoke-direct {v1, v3, v0}, LX/071S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/0J3k;->A03:LX/07qr;

    const/4 v0, 0x0

    new-instance v2, LX/071U;

    invoke-direct {v2, v3, v0}, LX/071U;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/071S;

    invoke-direct {v1, v3, v4}, LX/071S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/0J3k;->A04:LX/07qr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
