.class public final LX/0cNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00TD;)LX/0lCd;
    .locals 6

    invoke-interface {p1}, LX/00TD;->DBz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/00TD;->B5D()I

    move-result v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0lCd;->A08:Ljava/util/TreeMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCd;

    iput-object v5, v2, LX/0lCd;->A06:Ljava/lang/String;

    iput v4, v2, LX/0lCd;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    new-instance v2, LX/0lCd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v1, v4, 0x1

    new-array v0, v1, [I

    iput-object v0, v2, LX/0lCd;->A02:[I

    new-array v0, v1, [J

    iput-object v0, v2, LX/0lCd;->A03:[J

    new-array v0, v1, [D

    iput-object v0, v2, LX/0lCd;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/0lCd;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, v2, LX/0lCd;->A05:[[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0lCd;->A06:Ljava/lang/String;

    iput v4, v2, LX/0lCd;->A00:I

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    new-instance v0, LX/0lCc;

    invoke-direct {v0, v2}, LX/0lCc;-><init>(LX/0lCd;)V

    invoke-interface {p1, v0}, LX/00TD;->AVY(LX/00TH;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
