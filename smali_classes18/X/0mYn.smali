.class public final LX/0mYn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ilY;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x60

    .line 268435457
    .line 268435458
    new-instance v0, LX/0kab;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0mYn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mYn;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    new-instance v5, LX/0TW2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0TW2;->A05:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0TW2;->A04:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0TW2;->A01:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0TW2;->A03:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0TW2;->A02:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0TW2;->A00:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0Tx4;

    invoke-direct {v2, v6, v6, v6, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/0Tx4;

    invoke-direct {v1, v6, v6, v6, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0ilY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ilY;->A01:LX/0TW2;

    iput-object v6, v0, LX/0ilY;->A04:LX/0TRp;

    iput-object v2, v0, LX/0ilY;->A03:LX/0Tx4;

    iput-object v1, v0, LX/0ilY;->A02:LX/0Tx4;

    iput-wide v3, v0, LX/0ilY;->A00:J

    iput-object v0, p0, LX/0mYn;->A00:LX/0ilY;

    return-void
.end method

.method public static final A00(LX/0mYn;)LX/0Tqu;
    .locals 15

    iget-object v7, p0, LX/0mYn;->A00:LX/0ilY;

    iget-object v0, v7, LX/0ilY;->A04:LX/0TRp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v7, LX/0ilY;->A02:LX/0Tx4;

    invoke-virtual {v2}, LX/0Tx4;->A01()Z

    move-result v1

    iget-object v0, v7, LX/0ilY;->A03:LX/0Tx4;

    invoke-virtual {v2, v0}, LX/0Tx4;->A00(LX/0Tx4;)LX/0Tx4;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v0, LX/0Tx4;

    invoke-direct {v0, v3, v3, v3, v2}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v7, LX/0ilY;->A02:LX/0Tx4;

    new-instance v0, LX/0Tx4;

    invoke-direct {v0, v3, v3, v3, v2}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v7, LX/0ilY;->A03:LX/0Tx4;

    if-eqz v1, :cond_4

    iget-object v5, v7, LX/0ilY;->A01:LX/0TW2;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Tx4;->A00:LX/0TuR;

    iget-object v1, v6, LX/0TuR;->A04:LX/0xBM;

    iget-object v0, v5, LX/0TW2;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;

    move-result-object v9

    iget-object v1, v6, LX/0TuR;->A03:LX/0xBM;

    iget-object v0, v5, LX/0TW2;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;

    move-result-object v10

    iget-object v1, v6, LX/0TuR;->A00:LX/0xBM;

    iget-object v0, v5, LX/0TW2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;

    move-result-object v11

    iget-object v1, v6, LX/0TuR;->A02:LX/0xBM;

    iget-object v0, v5, LX/0TW2;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;

    move-result-object v12

    iget-object v1, v6, LX/0TuR;->A01:LX/0xBM;

    iget-object v0, v5, LX/0TW2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;

    move-result-object v13

    iget-object v14, v6, LX/0TuR;->A05:LX/0xKm;

    iget-object v0, v5, LX/0TW2;->A00:LX/0U5o;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/0pSf;->A00:LX/0pSf;

    :cond_1
    invoke-static {v9, v10, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0TuR;

    invoke-direct/range {v8 .. v14}, LX/0TuR;-><init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V

    invoke-static {v8}, LX/0hEp;->A00(LX/0TuR;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, LX/0Tx4;->A01:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0Tx4;

    invoke-direct {v4, v8, v5}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4}, LX/0Tx4;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iget-wide v2, v7, LX/0ilY;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0ilY;->A00:J

    iget-object v0, p0, LX/0mYn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    new-instance v1, LX/0TRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TRp;->A01:J

    iput-object v4, v1, LX/0TRp;->A02:LX/0Tx4;

    iput-wide v5, v1, LX/0TRp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0ilY;->A04:LX/0TRp;

    iget-object v8, v4, LX/0Tx4;->A00:LX/0TuR;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0Tx4;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TQf;

    iget-object v0, v0, LX/0TQf;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Tqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tqu;->A00:J

    iput-object v8, v1, LX/0Tqu;->A01:LX/0TuR;

    iput-object v7, v1, LX/0Tqu;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Tqu;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(J)LX/0Tqu;
    .locals 7

    iget-object v3, p0, LX/0mYn;->A00:LX/0ilY;

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/0ilY;->A04:LX/0TRp;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-wide v4, v6, LX/0TRp;->A01:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    iput-object v2, v3, LX/0ilY;->A04:LX/0TRp;

    iget-object v1, v3, LX/0ilY;->A03:LX/0Tx4;

    invoke-virtual {v1}, LX/0Tx4;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ilY;->A02:LX/0Tx4;

    iget-object v0, v6, LX/0TRp;->A02:LX/0Tx4;

    invoke-virtual {v1, v0}, LX/0Tx4;->A00(LX/0Tx4;)LX/0Tx4;

    move-result-object v0

    iput-object v0, v3, LX/0ilY;->A02:LX/0Tx4;

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0TRp;->A02:LX/0Tx4;

    invoke-virtual {v0, v1}, LX/0Tx4;->A00(LX/0Tx4;)LX/0Tx4;

    move-result-object v0

    iput-object v0, v3, LX/0ilY;->A02:LX/0Tx4;

    const/4 v1, 0x3

    new-instance v0, LX/0Tx4;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v3, LX/0ilY;->A03:LX/0Tx4;

    invoke-static {p0}, LX/0mYn;->A00(LX/0mYn;)LX/0Tqu;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
