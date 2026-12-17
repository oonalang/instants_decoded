.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0IWZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final A00(LX/1Jel;LX/0IY6;)LX/0phk;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0IY6;->A04:LX/0J0H;

    invoke-interface {p0, v0}, LX/1Jel;->AvL(LX/0nCo;)LX/0phk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0phk;->A07:LX/0phk;

    return-object v0
.end method

.method public static final A01(LX/0IY6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :goto_0
    instance-of v0, p3, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    instance-of v0, p3, Ljava/lang/Error;

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v1, LX/0UNv;->A0B:LX/0UNv;

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    instance-of v0, p3, LX/0TMT;

    if-nez v0, :cond_5

    :cond_3
    throw p3

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p3}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/0IY7;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0IY6;Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 2

    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v1, LX/0UNv;->A0B:LX/0UNv;

    iget-object v0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    instance-of v0, p2, LX/0TMT;

    if-nez v0, :cond_5

    :cond_3
    throw p2

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p2}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/0IY7;->A05(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0IY7;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0D(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v4}, LX/0IY6;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_0
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v1, p3, LX/0IY6;->A0B:LX/0pgw;

    iget-object v0, v1, LX/0pgw;->A01:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0pgw;->A00:Ljava/util/Map;

    new-instance v1, LX/0pgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pgw;->A00:Ljava/util/Map;

    iput-object v2, v1, LX/0pgw;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p3, LX/0IY6;->A0B:LX/0pgw;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0phy;->A02(LX/0drk;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentConverter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0nDf;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq v2, v1, :cond_4

    invoke-virtual {p3, v2}, LX/0kBN;->A0D(Ljava/lang/Object;)LX/1Fcl;

    move-result-object v2

    invoke-virtual {p3}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Fcl;->CaV(LX/0piA;)LX/0IWZ;

    move-result-object v1

    if-nez p2, :cond_3

    invoke-virtual {v1}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3, v1}, LX/0IY6;->A0R(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p2

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1Fcl;)V

    move-object p2, v0

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p3, p1, p2}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final A0E(LX/0IY6;Ljava/lang/Object;)V
    .locals 3

    sget v0, LX/0J0H;->A07:I

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const-string v0, "Cannot resolve PropertyFilter with id \'"

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'; no FilterProvider configured"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
