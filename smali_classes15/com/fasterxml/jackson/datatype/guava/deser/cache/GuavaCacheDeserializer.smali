.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/0cUL;

.field public A02:LX/1Cxm;

.field public A03:LX/0iej;

.field public A04:LX/0K0t;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 11

    new-instance v0, LX/0gwM;

    invoke-direct {v0}, LX/0gwM;-><init>()V

    new-instance v2, LX/0niu;

    invoke-direct {v2, v0}, LX/0niu;-><init>(LX/0gwM;)V

    move-object v6, p1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    sget-object v4, LX/06ck;->A0A:LX/06ck;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "Expecting "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to start `Cache` value, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06cj;->A1S()LX/0phj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/0IUf;->A00:LX/0phj;

    iput-object p1, v0, LX/0IY7;->A01:Ljava/io/Closeable;

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A01:LX/0cUL;

    move-object v5, p2

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0cUL;->A00(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A0G:LX/06ck;

    if-ne v0, v7, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A02:LX/1Cxm;

    invoke-interface {v0, p2}, LX/1Cxm;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v2, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A03:LX/0iej;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0d(LX/06cj;LX/0IYR;LX/0iej;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_0
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:LX/0IWZ;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "Guava `Cache` of type %s does not accept `null` values"

    invoke-virtual/range {v5 .. v10}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A01:LX/0cUL;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A04:LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {p2, v0}, LX/0IYR;->A0M(LX/0IWZ;)LX/0cUL;

    move-result-object v5

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A04:LX/0K0t;

    iget-object v0, v4, LX/0K0t;->A01:LX/0IWZ;

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0D(LX/1Jel;LX/0IYR;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A03:LX/0iej;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0iej;->A02(LX/1Jel;)LX/0iej;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/1Jel;LX/0IYR;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/1Cxm;

    move-result-object v2

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/SimpleCacheDeserializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A04:LX/0K0t;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A01:LX/0cUL;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A03:LX/0iej;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A02:LX/1Cxm;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
