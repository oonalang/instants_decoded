.class public abstract LX/0IY6;
.super LX/0kBN;
.source ""


# static fields
.field public static final A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:LX/0J0H;

.field public A05:LX/0dLP;

.field public A06:LX/0dcA;

.field public A07:LX/0YGO;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Z

.field public transient A0B:LX/0pgw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "Null key for a Map not allowed in JSON (use a converting NullKeySerializer?)"

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/impl/FailingSerializer;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IY6;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>()V

    sput-object v0, LX/0IY6;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0IY6;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/0IY6;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0IY6;->A04:LX/0J0H;

    iput-object v1, p0, LX/0IY6;->A06:LX/0dcA;

    new-instance v0, LX/0dLP;

    invoke-direct {v0}, LX/0dLP;-><init>()V

    iput-object v0, p0, LX/0IY6;->A05:LX/0dLP;

    iput-object v1, p0, LX/0IY6;->A07:LX/0YGO;

    iput-object v1, p0, LX/0IY6;->A08:Ljava/lang/Class;

    iput-object v1, p0, LX/0IY6;->A0B:LX/0pgw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IY6;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0H(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;
    .locals 2

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v0, p2}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0S(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v1, p0, LX/0IY6;->A06:LX/0dcA;

    iget-object v0, p0, LX/0IY6;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v1, p2, v0, p0}, LX/0dcA;->A02(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/19zk;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/19zk;

    invoke-interface {v0, p0}, LX/19zk;->FyA(LX/0IY6;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v0, p2}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0S(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-virtual {p0, v0}, LX/0IY6;->A0d(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v0, p2}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/0IY6;->A0S(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/19zj;

    if-eqz v0, :cond_0

    check-cast p2, LX/19zj;

    invoke-interface {p2, p1, p0}, LX/19zj;->Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/19zj;

    if-eqz v0, :cond_0

    check-cast p2, LX/19zj;

    invoke-interface {p2, p1, p0}, LX/19zj;->Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0O(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v1, p2}, LX/0dLP;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0X(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v1, p2}, LX/0dLP;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0X(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0M(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p2}, LX/0YGO;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v1, p2}, LX/0dLP;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0X(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p1}, LX/0YGO;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v0, p1}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IY6;->A0S(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0S(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0IY6;->A06:LX/0dcA;

    invoke-virtual {v0, p1, p0}, LX/0dcA;->A03(LX/0IWZ;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-eqz v5, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0IY6;->A05:LX/0dLP;

    monitor-enter v4

    :try_start_1
    iget-object v3, v4, LX/0dLP;->A00:LX/12xz;

    const/4 v0, 0x0

    new-instance v2, LX/0gtO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0gtO;->A01:LX/0IWZ;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0gtO;->A02:Ljava/lang/Class;

    iput-boolean v0, v2, LX/0gtO;->A03:Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0gtO;->A00:I

    check-cast v3, LX/0nDk;

    iget-object v0, v3, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0dLP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v5, LX/19zk;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/19zk;

    invoke-interface {v0, p0}, LX/19zk;->FyA(LX/0IY6;)V

    :cond_1
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v3

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :cond_2
    return-object v5

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0J06;

    iget-object v0, v0, LX/0J06;->A00:LX/06dn;

    new-instance v3, LX/0IY7;

    invoke-direct {v3, v0, v1, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned serializer definition of type "

    invoke-static {p2, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq p2, v0, :cond_3

    invoke-static {p2}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p2, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<JsonSerializer>"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p2}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    move-object v1, p2

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/19zk;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/19zk;

    invoke-interface {v0, p0}, LX/19zk;->FyA(LX/0IY6;)V

    :cond_3
    return-object v1
.end method

.method public A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    const/4 v5, 0x0

    iget-object v3, p0, LX/0IY6;->A07:LX/0YGO;

    iget-object v2, v3, LX/0YGO;->A01:[LX/0XVO;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/0YGO;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v4, p0, LX/0IY6;->A05:LX/0dLP;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0dLP;->A00:LX/12xz;

    const/4 v7, 0x1

    new-instance v0, LX/0gtO;

    invoke-direct {v0, p1, v7}, LX/0gtO;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/0nDk;

    iget-object v6, v1, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit v4

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v5, p1}, LX/0IY6;->A0Q(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/0IY6;->A06:LX/0dcA;

    iget-object v1, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v1, p1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0dcA;->A04(LX/0IWZ;LX/0J0H;)LX/0JL6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0hHO;->A05(LX/1Jel;)LX/0hHO;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/0hHO;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_1
    monitor-enter v4

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0XVO;->A02:LX/0XVO;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v1, LX/0XVO;->A03:Ljava/lang/Class;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, LX/0XVO;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0XVO;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    :cond_4
    return-object v0

    :goto_0
    :try_start_1
    new-instance v0, LX/0gtO;

    invoke-direct {v0, p1, v7}, LX/0gtO;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0dLP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0IY6;->A07:LX/0YGO;

    invoke-virtual {v0, p1}, LX/0YGO;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IY6;->A05:LX/0dLP;

    invoke-virtual {v1, p1}, LX/0dLP;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dLP;->A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IY6;->A0X(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IY6;->A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0W(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0IY6;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v1
.end method

.method public final A0X(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 9

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-static {v0, p1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v8

    :try_start_0
    iget-object v0, p0, LX/0IY6;->A06:LX/0dcA;

    invoke-virtual {v0, v8, p0}, LX/0dcA;->A03(LX/0IWZ;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LX/0IY6;->A05:LX/0dLP;

    monitor-enter v6

    :try_start_1
    iget-object v1, v6, LX/0dLP;->A00:LX/12xz;

    const/4 v5, 0x0

    new-instance v0, LX/0gtO;

    invoke-direct {v0, p1, v5}, LX/0gtO;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/0nDk;

    iget-object v4, v1, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0gtO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0gtO;->A01:LX/0IWZ;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0gtO;->A02:Ljava/lang/Class;

    iput-boolean v5, v2, LX/0gtO;->A03:Z

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0gtO;->A00:I

    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0dLP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v7, LX/19zk;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/19zk;

    invoke-interface {v0, p0}, LX/19zk;->FyA(LX/0IY6;)V

    :cond_2
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v7

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(LX/0pfy;Ljava/lang/Object;)LX/0YIB;
    .locals 9

    move-object v5, p0

    check-cast v5, LX/0J06;

    iget-object v0, v5, LX/0J06;->A02:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v1, LX/0UNv;->A0A:LX/0UNv;

    iget-object v0, v5, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0J06;->A02:Ljava/util/Map;

    :cond_0
    iget-object v6, v5, LX/0J06;->A01:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, LX/0J06;->A01:Ljava/util/ArrayList;

    :cond_1
    move-object v2, p1

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    new-instance v1, LX/0YIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YIB;->A02:Z

    iput-object v2, v1, LX/0YIB;->A00:LX/0pfy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0J06;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pfy;

    move-object v7, v2

    check-cast v7, LX/0ITG;

    instance-of v0, v7, LX/0ITD;

    if-eqz v0, :cond_4

    check-cast v7, LX/0ITD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/0ITD;

    iget-object v1, v8, LX/0ITG;->A00:Ljava/lang/Class;

    iget-object v0, v7, LX/0ITG;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_5

    iget-object v1, v8, LX/0ITD;->A00:LX/0JZX;

    iget-object v0, v7, LX/0ITD;->A00:LX/0JZX;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0ITG;

    iget-object v1, v0, LX/0ITG;->A00:Ljava/lang/Class;

    iget-object v0, v7, LX/0ITG;->A00:Ljava/lang/Class;

    if-eq v1, v0, :cond_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    goto :goto_0

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIB;

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A0Z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0IY6;->A0B:LX/0pgw;

    iget-object v0, v2, LX/0pgw;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0pgw;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v2, LX/0pgw;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final A0a(LX/06dn;)V
    .locals 2

    iget-boolean v0, p0, LX/0IY6;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0b(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/0IY6;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IY6;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p0, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IY6;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs A0c(LX/0ihp;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2, p3}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/0J06;

    iget-object v0, v0, LX/0J06;->A00:LX/06dn;

    const/4 v2, 0x0

    new-instance v1, LX/0IZ7;

    invoke-direct {v1, v0, v3}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ihp;->A01:LX/0IWZ;

    iput-object v0, v1, LX/0IZ7;->A00:LX/0IWZ;

    iput-object p1, v1, LX/0IZ7;->A01:LX/0ihp;

    iput-object v2, v1, LX/0IZ7;->A02:LX/0hLM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final varargs A0d(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0J06;

    iget-object v2, v0, LX/0J06;->A00:LX/06dn;

    const/4 v1, 0x0

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v2, p1, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0e(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p0

    check-cast v7, LX/0J06;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem determining whether filter of type \'%s\' should filter out `null` values: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0J06;->A00:LX/06dn;

    invoke-virtual {v7}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    new-instance v1, LX/0IZ7;

    invoke-direct {v1, v2, v3}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v0, v1, LX/0IZ7;->A00:LX/0IWZ;

    iput-object v6, v1, LX/0IZ7;->A01:LX/0ihp;

    iput-object v6, v1, LX/0IZ7;->A02:LX/0hLM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method
