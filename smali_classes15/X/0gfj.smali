.class public final LX/0gfj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/HashMap;

.field public final A02:LX/0dx0;

.field public final A03:[LX/0JH6;


# direct methods
.method public constructor <init>(LX/0IYR;LX/0dx0;[LX/0JH6;ZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gfj;->A02:LX/0dx0;

    if-eqz p4, :cond_5

    iget-object v0, p1, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A0A:Ljava/util/Locale;

    new-instance v1, LX/0yA7;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0yA7;->A00:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0gfj;->A01:Ljava/util/HashMap;

    array-length v4, p3

    iput v4, p0, LX/0gfj;->A00:I

    new-array v0, v4, [LX/0JH6;

    iput-object v0, p0, LX/0gfj;->A03:[LX/0JH6;

    const/4 v3, 0x0

    if-eqz p5, :cond_6

    iget-object v7, p1, LX/0IYR;->A02:LX/0J0T;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v5, p3, v6

    instance-of v0, v5, LX/0J1d;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0J1d;

    iget-boolean v0, v0, LX/0J1d;->A04:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v5, LX/0nCe;->A01:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {v7}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0phy;->A0c(LX/0drk;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v1, v5, LX/0nCe;->A01:Ljava/util/List;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phx;

    iget-object v1, p0, LX/0gfj;->A01:Ljava/util/HashMap;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_6
    :goto_3
    if-ge v3, v4, :cond_9

    aget-object v2, p3, v3

    iget-object v0, p0, LX/0gfj;->A03:[LX/0JH6;

    aput-object v2, v0, v3

    instance-of v0, v2, LX/0J1d;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0J1d;

    iget-boolean v0, v0, LX/0J1d;->A04:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0gfj;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0JH6;->A03:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static A00(LX/0IYR;LX/0dx0;[LX/0JH6;Z)LX/0gfj;
    .locals 8

    array-length v3, p2

    new-array v6, v3, [LX/0JH6;

    const/4 v2, 0x0

    :goto_0
    move-object v4, p0

    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    invoke-virtual {v1}, LX/0JH6;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JH6;->A01:LX/0IWZ;

    invoke-virtual {p0, v1, v0}, LX/0IYR;->A0H(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JH6;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0JH6;

    move-result-object v1

    :cond_0
    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-instance v3, LX/0gfj;

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/0gfj;-><init>(LX/0IYR;LX/0dx0;[LX/0JH6;ZZ)V

    return-object v3
.end method


# virtual methods
.method public final A01(LX/06cj;LX/0IYR;LX/0peu;)LX/0dmq;
    .locals 6

    iget v5, p0, LX/0gfj;->A00:I

    const/4 v3, 0x0

    new-instance v0, LX/0dmq;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0dmq;-><init>(LX/06cj;LX/0IYR;LX/0pgm;LX/0peu;I)V

    return-object v0
.end method

.method public final A02(LX/0IYR;LX/0dmq;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0gfj;->A02:LX/0dx0;

    iget-object v4, p0, LX/0gfj;->A03:[LX/0JH6;

    iget v0, p2, LX/0dmq;->A00:I

    if-lez v0, :cond_2

    iget-object v6, p2, LX/0dmq;->A08:Ljava/util/BitSet;

    if-nez v6, :cond_1

    iget v6, p2, LX/0dmq;->A01:I

    iget-object v5, p2, LX/0dmq;->A09:[Ljava/lang/Object;

    array-length v3, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p2, v0}, LX/0dmq;->A00(LX/0JH6;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p2, LX/0dmq;->A09:[Ljava/lang/Object;

    array-length v3, v5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {p2, v0}, LX/0dmq;->A00(LX/0JH6;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p2, LX/0dmq;->A06:LX/0pgm;

    if-eqz v1, :cond_7

    iget-object v7, p2, LX/0dmq;->A09:[Ljava/lang/Object;

    invoke-virtual {v1}, LX/0pgm;->A00()I

    move-result v8

    instance-of v0, v1, LX/0J0t;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    :goto_2
    iget-object v5, p2, LX/0dmq;->A02:LX/0bgf;

    :goto_3
    if-eqz v5, :cond_6

    :try_start_0
    instance-of v0, v5, LX/0J3v;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0J3v;

    iget-object v3, v0, LX/0J3v;->A00:LX/0pgm;

    iget-object v1, v0, LX/0J3v;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0bgf;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v6, v1, v0}, LX/0pgm;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch LX/0IY7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v5, LX/0bgf;->A00:LX/0bgf;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0J0r;

    if-eqz v0, :cond_5

    check-cast v1, LX/0J0r;

    iget-object v0, v1, LX/0J0r;->A01:LX/09vx;

    new-instance v6, LX/00DN;

    invoke-direct {v6, v0}, LX/00DN;-><init>(LX/09vx;)V

    goto :goto_2

    :cond_4
    :try_start_1
    const-string v0, "Should not be called by this type "

    invoke-static {v5, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0q(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0IY7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0IY7;->A03(Ljava/io/IOException;)LX/0IY7;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    const-string v0, "Cannot call createParameterObject() on "

    invoke-static {v1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0q(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    aput-object v6, v7, v8

    :cond_7
    iget-object v3, p2, LX/0dmq;->A05:LX/0IYR;

    sget-object v0, LX/0UO2;->A0C:LX/0UO2;

    invoke-virtual {v3, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_4
    array-length v0, v4

    if-ge v1, v0, :cond_9

    iget-object v0, p2, LX/0dmq;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_8

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0JH6;->A03:LX/0phx;

    iget-object v1, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JH6;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Null value for creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_NULL_CREATOR_PROPERTIES` enabled"

    invoke-virtual {v3, v2, v0, v1}, LX/0IYR;->A0c(LX/1Jel;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p2, LX/0dmq;->A09:[Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, LX/0dx0;->A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, p2, LX/0dmq;->A07:LX/0peu;

    if-eqz v4, :cond_a

    iget-object v2, p2, LX/0dmq;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v1, v4, LX/0peu;->A00:LX/0pfy;

    iget-object v0, v4, LX/0peu;->A01:LX/12xo;

    invoke-virtual {p1, v1, v0, v2}, LX/0IYR;->A0O(LX/0pfy;LX/12xo;Ljava/lang/Object;)LX/0YSL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0YSL;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0peu;->A05:LX/0JH6;

    if-eqz v1, :cond_a

    iget-object v0, p2, LX/0dmq;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/0JH6;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    iget-object v4, p2, LX/0dmq;->A03:LX/0bgf;

    :goto_6
    if-eqz v4, :cond_f

    instance-of v0, v4, LX/0J3t;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0J3t;

    iget-object v1, v0, LX/0J3t;->A00:LX/0JH6;

    iget-object v0, v0, LX/0bgf;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/0JH6;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, LX/0bgf;->A00:LX/0bgf;

    goto :goto_6

    :cond_c
    instance-of v0, v4, LX/0J3q;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0J3q;

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0J3q;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0bgf;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    instance-of v0, v4, LX/0J3v;

    if-nez v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0J3u;

    iget-object v2, v0, LX/0J3u;->A00:LX/0pgm;

    iget-object v1, v0, LX/0J3u;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0bgf;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/0pgm;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p1, v4, v3}, LX/0IYR;->A0f(LX/0peu;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    return-object v3
.end method
