.class public final LX/0mKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0jSN;

.field public A03:LX/0I9j;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jSN;

    invoke-direct {v0}, LX/0jSN;-><init>()V

    iput-object v0, p0, LX/0mKr;->A02:LX/0jSN;

    new-instance v0, LX/0I9j;

    invoke-direct {v0}, LX/0g7N;-><init>()V

    iput-object v0, p0, LX/0mKr;->A03:LX/0I9j;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mKr;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mKr;->A04:Ljava/util/Map;

    const/high16 v0, 0x400000

    iput v0, p0, LX/0mKr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(Ljava/lang/Class;)LX/12Zx;
    .locals 2

    iget-object v1, p0, LX/0mKr;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Zx;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0nJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "No array pool found for: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static A01(LX/0nKb;LX/0mKr;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p1, p2}, LX/0mKr;->A00(Ljava/lang/Class;)LX/12Zx;

    move-result-object v4

    iget-object v0, p1, LX/0mKr;->A02:LX/0jSN;

    invoke-virtual {v0, p0}, LX/0jSN;->A01(LX/0ybs;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p1, LX/0mKr;->A00:I

    invoke-interface {v4, v3}, LX/12Zx;->BOd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4}, LX/12Zx;->C07()I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, LX/0mKr;->A00:I

    invoke-direct {p1, p2, v1}, LX/0mKr;->A03(Ljava/lang/Class;I)V

    return-object v3

    :cond_0
    invoke-interface {v4}, LX/12Zx;->DZI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget v0, p0, LX/0nKb;->A00:I

    invoke-interface {v4, v0}, LX/12Zx;->Efo(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static A02(LX/0mKr;I)V
    .locals 5

    :goto_0
    iget v0, p0, LX/0mKr;->A00:I

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/0mKr;->A02:LX/0jSN;

    invoke-virtual {v0}, LX/0jSN;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {p0, v4}, LX/0mKr;->A00(Ljava/lang/Class;)LX/12Zx;

    move-result-object v3

    iget v2, p0, LX/0mKr;->A00:I

    invoke-interface {v3, v0}, LX/12Zx;->BOd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, LX/12Zx;->C07()I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p0, LX/0mKr;->A00:I

    invoke-direct {p0, v4, v1}, LX/0mKr;->A03(Ljava/lang/Class;I)V

    invoke-interface {v3}, LX/12Zx;->DZI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A03(Ljava/lang/Class;I)V
    .locals 4

    iget-object v0, p0, LX/0mKr;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sub-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v0, "Tried to decrement empty size, size: "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", this: "

    invoke-static {p0, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0mKr;I)[B
    .locals 1

    const-class v0, [B

    invoke-virtual {p0, p1, v0}, LX/0mKr;->A05(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A05(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mKr;->A05:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0BW6;->A0x(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/NavigableMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0mKr;->A00:I

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mKr;->A01:I

    div-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, p1, 0x8

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/0mKr;->A03:LX/0I9j;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1, p2, p1}, LX/0I9j;->A00(Ljava/lang/Class;I)LX/0nKb;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0I9j;->A00(Ljava/lang/Class;I)LX/0nKb;

    move-result-object v0

    :goto_3
    invoke-static {v0, p0, p2}, LX/0mKr;->A01(LX/0nKb;LX/0mKr;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0mKr;->A00(Ljava/lang/Class;)LX/12Zx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12Zx;->BOd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, LX/12Zx;->C07()I

    move-result v5

    mul-int/2addr v5, v1

    iget v0, p0, LX/0mKr;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-gt v5, v0, :cond_1

    iget-object v0, p0, LX/0mKr;->A03:LX/0I9j;

    invoke-virtual {v0, v2, v1}, LX/0I9j;->A00(Ljava/lang/Class;I)LX/0nKb;

    move-result-object v1

    iget-object v0, p0, LX/0mKr;->A02:LX/0jSN;

    invoke-virtual {v0, v1, p1}, LX/0jSN;->A02(LX/0ybs;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKr;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0BW6;->A0x(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/NavigableMap;

    move-result-object v4

    iget v0, v1, LX/0nKb;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v0, v1, LX/0nKb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v2, v4, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, p0, LX/0mKr;->A00:I

    add-int/2addr v0, v5

    iput v0, p0, LX/0mKr;->A00:I

    iget v0, p0, LX/0mKr;->A01:I

    invoke-static {p0, v0}, LX/0mKr;->A02(LX/0mKr;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
