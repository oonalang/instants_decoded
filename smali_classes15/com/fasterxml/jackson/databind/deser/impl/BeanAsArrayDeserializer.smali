.class public Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.source ""


# instance fields
.field public final A00:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

.field public final A01:[LX/0JH6;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;[LX/0JH6;)V
    .locals 1

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Z)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A01:[LX/0JH6;

    return-void
.end method


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/06cj;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A1e(LX/06cj;LX/0IYR;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A06:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1U(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A09:LX/0dx0;

    invoke-virtual {v0, p2}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, LX/06cj;->A0g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A01:[LX/0JH6;

    array-length v5, v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v0, v3, :cond_1

    if-ne v1, v5, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0UO2;->A0I:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_3
    aget-object v3, v2, v1

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3, v4, p1, p2}, LX/0JH6;->A0L(Ljava/lang/Object;LX/06cj;LX/0IYR;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p1}, LX/06cj;->A0p()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A09:LX/0dx0;

    invoke-virtual {v0, p2}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, LX/06cj;->A0g(Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0H(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)Ljava/lang/Class;

    move-result-object v6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayDeserializer;->A01:[LX/0JH6;

    array-length v5, v2

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v0, v3, :cond_1

    if-ne v1, v5, :cond_6

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, v3, v0, v1}, LX/0IYR;->A0b(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    aget-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v3, v6}, LX/0JH6;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :try_start_1
    invoke-virtual {v3, v4, p1, p2}, LX/0JH6;->A0L(Ljava/lang/Object;LX/06cj;LX/0IYR;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, LX/06cj;->A0p()V

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0JH6;->A03:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {p0, p2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1c(LX/0IYR;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A1e(LX/06cj;LX/0IYR;)V
    .locals 8

    move-object v2, p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v5

    move-object v3, p1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A08:LX/0IWZ;

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    invoke-virtual/range {v2 .. v7}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
