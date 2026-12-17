.class public abstract LX/0J06;
.super LX/0IY6;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:LX/06dn;

.field public transient A01:Ljava/util/ArrayList;

.field public transient A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0IY6;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0J0H;LX/0IY6;LX/0dcA;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IY6;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v2, LX/0IY6;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v2, p0, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p3, p0, LX/0IY6;->A06:LX/0dcA;

    iput-object p1, p0, LX/0IY6;->A04:LX/0J0H;

    iget-object v5, p2, LX/0IY6;->A05:LX/0dLP;

    iput-object v5, p0, LX/0IY6;->A05:LX/0dLP;

    iget-object v0, p2, LX/0IY6;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/0IY6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v1, p2, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v1, p0, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p2, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IY6;->A0A:Z

    iget-object v0, p1, LX/0J0U;->A06:Ljava/lang/Class;

    iput-object v0, p0, LX/0IY6;->A08:Ljava/lang/Class;

    iget-object v0, p1, LX/0J0U;->A02:LX/0pgw;

    iput-object v0, p0, LX/0IY6;->A0B:LX/0pgw;

    iget-object v7, v5, LX/0dLP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YGO;

    if-nez v6, :cond_4

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YGO;

    if-nez v6, :cond_3

    iget-object v0, v5, LX/0dLP;->A00:LX/12xz;

    new-instance v6, LX/0YGO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v0, LX/0nDk;

    iget-object v3, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x40

    add-int v0, v2, v2

    if-le v2, v1, :cond_0

    shr-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v2

    :cond_0
    const/16 v1, 0x8

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/2addr v1, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, v6, LX/0YGO;->A00:I

    new-array v8, v1, [LX/0XVO;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v4, LX/0gtO;

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v0, v6, LX/0YGO;->A00:I

    and-int/2addr v2, v0

    aget-object v0, v8, v2

    new-instance v1, LX/0XVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XVO;->A02:LX/0XVO;

    iput-object v3, v1, LX/0XVO;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-boolean v0, v4, LX/0gtO;->A03:Z

    iput-boolean v0, v1, LX/0XVO;->A04:Z

    iget-object v0, v4, LX/0gtO;->A02:Ljava/lang/Class;

    iput-object v0, v1, LX/0XVO;->A03:Ljava/lang/Class;

    iget-object v0, v4, LX/0gtO;->A01:LX/0IWZ;

    iput-object v0, v1, LX/0XVO;->A00:LX/0IWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v8, v2

    goto :goto_1

    :cond_2
    iput-object v8, v6, LX/0YGO;->A01:[LX/0XVO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v5

    :cond_4
    iput-object v6, p0, LX/0IY6;->A07:LX/0YGO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/06dn;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 2

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[no message for "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/0IY7;

    invoke-direct {v1, p0, v0, p1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A01(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0phx;LX/0J06;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, p3, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, p2, LX/0phx;->A00:LX/02bb;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0phx;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v0, LX/02ba;

    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p2, LX/0phx;->A00:LX/02bb;

    :cond_0
    invoke-virtual {p0, v0}, LX/06dn;->A1A(LX/02bb;)V

    invoke-virtual {p1, p0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0nCo;->A02:LX/0phk;

    new-instance v0, LX/02ba;

    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0J06;->A00(LX/06dn;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0f(LX/0J0H;LX/0dcA;)LX/0J06;
    .locals 3

    instance-of v0, p0, LX/0JY4;

    if-eqz v0, :cond_0

    new-instance v2, LX/0JY4;

    invoke-direct {v2, p1, p0, p2}, LX/0J06;-><init>(LX/0J0H;LX/0IY6;LX/0dcA;)V

    return-object v2

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0JZ7;

    iget-object v0, v1, LX/0JZ7;->A01:LX/0Yry;

    new-instance v2, LX/0JZ7;

    invoke-direct {v2, v0, p1, v1, p2}, LX/0JZ7;-><init>(LX/0Yry;LX/0J0H;LX/0IY6;LX/0dcA;)V

    return-object v2
.end method

.method public final A0g(LX/06dn;Ljava/lang/Object;)V
    .locals 5

    iput-object p1, p0, LX/0J06;->A00:LX/06dn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/0IY6;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/0IY6;->A04:LX/0J0H;

    iget-object v1, v2, LX/0J0U;->A00:LX/0phx;

    if-nez v1, :cond_0

    sget-object v0, LX/0UNv;->A0C:LX/0UNv;

    invoke-virtual {v2, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0J0U;->A05:LX/0pgA;

    invoke-virtual {v0, v2, v4}, LX/0pgA;->A00(LX/0nCo;Ljava/lang/Class;)LX/0phx;

    move-result-object v0

    invoke-static {p1, v3, v0, p0, p2}, LX/0J06;->A01(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0phx;LX/0J06;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phx;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3, v1, p0, p2}, LX/0J06;->A01(LX/06dn;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0phx;LX/0J06;Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/0J06;->A00(LX/06dn;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
