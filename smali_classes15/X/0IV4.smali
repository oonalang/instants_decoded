.class public final LX/0IV4;
.super LX/00CQ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/06ch;

.field public A01:LX/0gBg;

.field public A02:LX/0J0T;

.field public A03:LX/0IWZ;

.field public A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A05:LX/0IY9;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public transient A08:LX/0IWZ;


# virtual methods
.method public final A03()LX/06ch;
    .locals 1

    iget-object v0, p0, LX/0IV4;->A00:LX/06ch;

    return-object v0
.end method

.method public final A04(LX/06cj;)LX/00DQ;
    .locals 7

    iget-object v0, p0, LX/0IV4;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, LX/0IV4;->A09(LX/06cj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DQ;

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p0, LX/0IV4;->A02:LX/0J0T;

    iget v1, v5, LX/0J0T;->A04:I

    if-eqz v1, :cond_2

    iget v0, v5, LX/0J0T;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cj;->A0f(II)V

    :cond_2
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v6

    :cond_3
    iget-object v0, p0, LX/0IV4;->A05:LX/0IY9;

    iget-object v1, p0, LX/0IV4;->A02:LX/0J0T;

    invoke-virtual {v0, p1, v1}, LX/0IY9;->A0r(LX/06cj;LX/0J0T;)LX/0IY9;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/0JT3;->A00:LX/0JT3;

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A0o()V

    sget-object v0, LX/0UO2;->A0G:LX/0UO2;

    invoke-virtual {v5, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IV4;->A08:LX/0IWZ;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IV4;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    const-class v0, LX/00DQ;

    invoke-virtual {v1, v0}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    iput-object v0, p0, LX/0IV4;->A08:LX/0IWZ;

    :cond_4
    invoke-virtual {p0, p1, v0}, LX/0IV4;->A0A(LX/06cj;LX/0IWZ;)V

    return-object v2

    :cond_5
    iget-object v3, p0, LX/0IV4;->A08:LX/0IWZ;

    if-nez v3, :cond_6

    iget-object v0, v1, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    const-class v0, LX/00DQ;

    invoke-virtual {v1, v0}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    iput-object v3, p0, LX/0IV4;->A08:LX/0IWZ;

    :cond_6
    move-object v2, v3

    if-nez v3, :cond_7

    iget-object v0, p0, LX/0IV4;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    const-class v0, LX/00DQ;

    invoke-virtual {v1, v0}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    iput-object v2, p0, LX/0IV4;->A08:LX/0IWZ;

    :cond_7
    iget-object v1, p0, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, p1, v3, v0, v6}, LX/0IY9;->A0s(LX/06cj;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DQ;

    goto :goto_0
.end method

.method public final A05(LX/06cj;LX/0pix;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0IV4;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    iget-object v0, p2, LX/0pix;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0IV4;->A03:LX/0IWZ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/0IV4;->A06:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0IV4;->A09(LX/06cj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v4}, LX/0IV4;->A08(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    iget-object v0, p0, LX/0IV4;->A02:LX/0J0T;

    iget-object v2, p0, LX/0IV4;->A06:Ljava/lang/Object;

    new-instance v1, LX/0IV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IV4;->A02:LX/0J0T;

    iget-object v0, p0, LX/0IV4;->A05:LX/0IY9;

    iput-object v0, v1, LX/0IV4;->A05:LX/0IY9;

    iget-object v0, p0, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0IV4;->A00:LX/06ch;

    iput-object v0, v1, LX/0IV4;->A00:LX/06ch;

    iput-object v4, v1, LX/0IV4;->A03:LX/0IWZ;

    iput-object v3, v1, LX/0IV4;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, LX/0IV4;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0IV4;->A01:LX/0gBg;

    iput-object v0, v1, LX/0IV4;->A01:LX/0gBg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A06(LX/06dn;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Not implemented for ObjectReader"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p0, LX/0IV4;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0IV4;->A03:LX/0IWZ;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const-string v0, "No value type configured for ObjectReader"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final A08(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0IV4;->A02:LX/0J0T;

    sget-object v0, LX/0UO2;->A07:LX/0UO2;

    invoke-virtual {v1, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v4, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0IV4;->A05:LX/0IY9;

    iget-object v3, p0, LX/0IV4;->A02:LX/0J0T;

    new-instance v2, LX/0IY9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0IYR;->A03:LX/0phq;

    iput-object v0, v2, LX/0IYR;->A03:LX/0phq;

    iget-object v0, v1, LX/0IYR;->A04:LX/0dc8;

    iput-object v0, v2, LX/0IYR;->A04:LX/0dc8;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0IYR;->A01:LX/02cA;

    iput-object v3, v2, LX/0IYR;->A02:LX/0J0T;

    iget v0, v3, LX/0J0T;->A00:I

    iput v0, v2, LX/0IYR;->A00:I

    iput-object v1, v2, LX/0IYR;->A06:Ljava/lang/Class;

    iput-object v1, v2, LX/0IYR;->A07:LX/06cj;

    iput-object v1, v2, LX/0IYR;->A08:LX/0pgw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LX/0TMT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/06cj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0IV4;->A05:LX/0IY9;

    iget-object v0, p0, LX/0IV4;->A02:LX/0J0T;

    invoke-virtual {v1, p1, v0}, LX/0IY9;->A0r(LX/06cj;LX/0J0T;)LX/0IY9;

    move-result-object v3

    iget v1, v0, LX/0J0T;->A04:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0J0T;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cj;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v2, "No content to map due to end-of-input"

    iget-object v0, v3, LX/0IYR;->A07:LX/06cj;

    new-instance v1, LX/0IYd;

    invoke-direct {v1, v0, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    throw v1

    :cond_1
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p0, v3}, LX/0IV4;->A07(LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A0o()V

    iget-object v1, p0, LX/0IV4;->A02:LX/0J0T;

    sget-object v0, LX/0UO2;->A0G:LX/0UO2;

    invoke-virtual {v1, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IV4;->A03:LX/0IWZ;

    invoke-virtual {p0, p1, v0}, LX/0IV4;->A0A(LX/06cj;LX/0IWZ;)V

    :cond_3
    return-object p2

    :cond_4
    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06ck;->A0B:LX/06ck;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0IV4;->A03:LX/0IWZ;

    invoke-virtual {p0, v3}, LX/0IV4;->A07(LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/0IV4;->A06:Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0IY9;->A0s(LX/06cj;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0
.end method

.method public final A0A(LX/06cj;LX/0IWZ;)V
    .locals 3

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0IV4;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IYd;

    invoke-direct {v0, p1, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method
