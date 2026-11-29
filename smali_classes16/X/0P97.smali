.class public abstract LX/0P97;
.super LX/0nzD;
.source ""


# static fields
.field public static final A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:LX/0Q32;

.field public A05:LX/0mNx;

.field public A06:LX/0mRg;

.field public A07:LX/0gdB;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Z

.field public transient A0B:LX/0var;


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

    sput-object v1, LX/0P97;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;-><init>()V

    sput-object v0, LX/0P97;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P97;->A0D:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    iput-object v0, p0, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/0P97;->A0C:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/0P97;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0P97;->A04:LX/0Q32;

    iput-object v1, p0, LX/0P97;->A06:LX/0mRg;

    new-instance v0, LX/0mNx;

    invoke-direct {v0}, LX/0mNx;-><init>()V

    iput-object v0, p0, LX/0P97;->A05:LX/0mNx;

    iput-object v1, p0, LX/0P97;->A07:LX/0gdB;

    iput-object v1, p0, LX/0P97;->A08:Ljava/lang/Class;

    iput-object v1, p0, LX/0P97;->A0B:LX/0var;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P97;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;
    .locals 2

    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    if-ne v0, p2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A08:LX/0vbJ;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0vbJ;->A05(LX/0P7O;Ljava/lang/Class;Z)LX/0P7O;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v0, p2}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0Q(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v1, p0, LX/0P97;->A06:LX/0mRg;

    iget-object v0, p0, LX/0P97;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v1, p2, v0, p0}, LX/0mRg;->A02(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/1QAE;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1QAE;

    invoke-interface {v0, p0}, LX/1QAE;->GCm(LX/0P97;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v0, p2}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0Q(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0K(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-virtual {p0, v0}, LX/0P97;->A0b(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v0, p2}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/0P97;->A0Q(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/1QAD;

    if-eqz v0, :cond_0

    check-cast p2, LX/1QAD;

    invoke-interface {p2, p1, p0}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/1QAD;

    if-eqz v0, :cond_0

    check-cast p2, LX/1QAD;

    invoke-interface {p2, p1, p0}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v1, p2}, LX/0mNx;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p2}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v1, p2}, LX/0mNx;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p2}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0K(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p2}, LX/0gdB;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v1, p2}, LX/0mNx;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p2}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/0P97;->A0L(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p1}, LX/0gdB;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v0, p1}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0P97;->A0Q(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0Q(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0P97;->A06:LX/0mRg;

    invoke-virtual {v0, p1, p0}, LX/0mRg;->A03(LX/0P7O;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    if-eqz v5, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0P97;->A05:LX/0mNx;

    monitor-enter v4

    :try_start_1
    iget-object v3, v4, LX/0mNx;->A00:LX/1Lzm;

    const/4 v0, 0x0

    new-instance v2, LX/0nhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0nhP;->A01:LX/0P7O;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0nhP;->A02:Ljava/lang/Class;

    iput-boolean v0, v2, LX/0nhP;->A03:Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0nhP;->A00:I

    check-cast v3, LX/0peU;

    iget-object v0, v3, LX/0peU;->A00:LX/1AUm;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0mNx;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v5, LX/1QAE;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/1QAE;

    invoke-interface {v0, p0}, LX/1QAE;->GCm(LX/0P97;)V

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

    invoke-static {v2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0Q30;

    iget-object v0, v0, LX/0Q30;->A00:LX/06dr;

    new-instance v3, LX/0P99;

    invoke-direct {v3, v0, v1, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned serializer definition of type "

    invoke-static {p2, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq p2, v0, :cond_3

    invoke-static {p2}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p2, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<JsonSerializer>"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p2}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    move-object v1, p2

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/1QAE;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/1QAE;

    invoke-interface {v0, p0}, LX/1QAE;->GCm(LX/0P97;)V

    :cond_3
    return-object v1
.end method

.method public A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    const/4 v5, 0x0

    iget-object v3, p0, LX/0P97;->A07:LX/0gdB;

    iget-object v2, v3, LX/0gdB;->A01:[LX/0fdG;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/0gdB;->A00:I

    and-int/2addr v1, v0

    aget-object v1, v2, v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v4, p0, LX/0P97;->A05:LX/0mNx;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0mNx;->A00:LX/1Lzm;

    const/4 v7, 0x1

    new-instance v0, LX/0nhP;

    invoke-direct {v0, p1, v7}, LX/0nhP;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/0peU;

    iget-object v6, v1, LX/0peU;->A00:LX/1AUm;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit v4

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v5, p1}, LX/0P97;->A0O(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/0P97;->A06:LX/0mRg;

    iget-object v1, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v1, p1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mRg;->A04(LX/0P7O;LX/0Q32;)LX/0R4G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0njB;->A05(LX/1aWm;)LX/0njB;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/0njB;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_1
    monitor-enter v4

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0fdG;->A02:LX/0fdG;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v1, LX/0fdG;->A03:Ljava/lang/Class;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, LX/0fdG;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0fdG;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    :cond_4
    return-object v0

    :goto_0
    :try_start_1
    new-instance v0, LX/0nhP;

    invoke-direct {v0, p1, v7}, LX/0nhP;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0mNx;->A01:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p0, LX/0P97;->A07:LX/0gdB;

    invoke-virtual {v0, p1}, LX/0gdB;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P97;->A05:LX/0mNx;

    invoke-virtual {v1, p1}, LX/0mNx;->A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mNx;->A00(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0P97;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0P97;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0P97;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v1
.end method

.method public final A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 9

    iget-object v0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-static {v0, p1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v8

    :try_start_0
    iget-object v0, p0, LX/0P97;->A06:LX/0mRg;

    invoke-virtual {v0, v8, p0}, LX/0mRg;->A03(LX/0P7O;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LX/0P97;->A05:LX/0mNx;

    monitor-enter v6

    :try_start_1
    iget-object v1, v6, LX/0mNx;->A00:LX/1Lzm;

    const/4 v5, 0x0

    new-instance v0, LX/0nhP;

    invoke-direct {v0, p1, v5}, LX/0nhP;-><init>(Ljava/lang/Class;Z)V

    check-cast v1, LX/0peU;

    iget-object v4, v1, LX/0peU;->A00:LX/1AUm;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0nhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0nhP;->A01:LX/0P7O;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0nhP;->A02:Ljava/lang/Class;

    iput-boolean v5, v2, LX/0nhP;->A03:Z

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0nhP;->A00:I

    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0mNx;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v7, LX/1QAE;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/1QAE;

    invoke-interface {v0, p0}, LX/1QAE;->GCm(LX/0P97;)V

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

    invoke-static {v0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0vAX;Ljava/lang/Object;)LX/0ge5;
    .locals 9

    move-object v5, p0

    check-cast v5, LX/0Q30;

    iget-object v0, v5, LX/0Q30;->A02:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v1, LX/0bgg;->A0A:LX/0bgg;

    iget-object v0, v5, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0Q30;->A02:Ljava/util/Map;

    :cond_0
    iget-object v6, v5, LX/0Q30;->A01:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, LX/0Q30;->A01:Ljava/util/ArrayList;

    :cond_1
    move-object v2, p1

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    new-instance v1, LX/0ge5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ge5;->A02:Z

    iput-object v2, v1, LX/0ge5;->A00:LX/0vAX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Q30;->A02:Ljava/util/Map;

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

    check-cast v2, LX/0vAX;

    move-object v7, v2

    check-cast v7, LX/0P3U;

    instance-of v0, v7, LX/0P39;

    if-eqz v0, :cond_4

    check-cast v7, LX/0P39;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/0P39;

    iget-object v1, v8, LX/0P3U;->A00:Ljava/lang/Class;

    iget-object v0, v7, LX/0P3U;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_5

    iget-object v1, v8, LX/0P39;->A00:LX/0R86;

    iget-object v0, v7, LX/0P39;->A00:LX/0R86;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0P3U;

    iget-object v1, v0, LX/0P3U;->A00:Ljava/lang/Class;

    iget-object v0, v7, LX/0P3U;->A00:Ljava/lang/Class;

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

    check-cast v0, LX/0ge5;

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0P97;->A0B:LX/0var;

    iget-object v0, v2, LX/0var;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0var;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v2, LX/0var;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final A0Y(LX/06dr;)V
    .locals 2

    iget-boolean v0, p0, LX/0P97;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Z(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/06dr;->A1G(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/0P97;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P97;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p0, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P97;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs A0a(LX/0ntK;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2, p3}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/0Q30;

    iget-object v0, v0, LX/0Q30;->A00:LX/06dr;

    const/4 v2, 0x0

    new-instance v1, LX/0Q1t;

    invoke-direct {v1, v0, v3}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ntK;->A01:LX/0P7O;

    iput-object v0, v1, LX/0Q1t;->A00:LX/0P7O;

    iput-object p1, v1, LX/0Q1t;->A01:LX/0ntK;

    iput-object v2, v1, LX/0Q1t;->A02:LX/0njM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final varargs A0b(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Q30;

    iget-object v2, v0, LX/0Q30;->A00:LX/06dr;

    const/4 v1, 0x0

    new-instance v0, LX/0P99;

    invoke-direct {v0, v2, p1, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0c(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p0

    check-cast v7, LX/0Q30;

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

    invoke-static {v5}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem determining whether filter of type \'%s\' should filter out `null` values: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0Q30;->A00:LX/06dr;

    invoke-virtual {v7}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    new-instance v1, LX/0Q1t;

    invoke-direct {v1, v2, v3}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Q1t;->A00:LX/0P7O;

    iput-object v6, v1, LX/0Q1t;->A01:LX/0ntK;

    iput-object v6, v1, LX/0Q1t;->A02:LX/0njM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method
