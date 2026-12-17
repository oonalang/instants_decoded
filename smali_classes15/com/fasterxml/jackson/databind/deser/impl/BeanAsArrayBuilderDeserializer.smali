.class public Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.source ""


# instance fields
.field public final A00:LX/0IWZ;

.field public final A01:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

.field public final A02:LX/0J8K;

.field public final A03:[LX/0JH6;


# direct methods
.method public constructor <init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;LX/0J8K;[LX/0JH6;)V
    .locals 1

    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Z)V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A01:Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A00:LX/0IWZ;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A03:[LX/0JH6;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A02:LX/0J8K;

    return-void
.end method


# virtual methods
.method public final A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    invoke-virtual {p1}, LX/06cj;->A0t()Z

    move-result v0

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v10

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A08:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v12

    const-string v11, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    invoke-virtual/range {v7 .. v12}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A07:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1U(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A09:LX/0dx0;

    invoke-virtual {v0, p2}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V

    invoke-static {p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0H(LX/0IYR;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)Ljava/lang/Class;

    move-result-object v6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A03:[LX/0JH6;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v0, v3, :cond_a

    if-ne v1, v4, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0UO2;->A0I:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected JSON value(s); expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, v3, v0, v1}, LX/0IYR;->A0b(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    aget-object v3, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, LX/0JH6;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :try_start_0
    invoke-virtual {v3, p1, p2, v2}, LX/0JH6;->A0E(LX/06cj;LX/0IYR;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v3, :cond_a

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A09:LX/0dx0;

    invoke-virtual {v0, p2}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A03:[LX/0JH6;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v0, v1, :cond_a

    if-ne v3, v4, :cond_7

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0F:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0UO2;->A0I:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-static {p2, v0, v1}, LX/0IUf;->A01(LX/0IYR;Ljava/lang/String;[Ljava/lang/Object;)LX/0IYd;

    move-result-object v0

    throw v0

    :cond_7
    aget-object v0, v5, v3

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0, p1, p2, v2}, LX/0JH6;->A0E(LX/06cj;LX/0IYR;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-virtual {p1}, LX/06cj;->A0p()V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_5

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/0JH6;->A03:LX/0phx;

    goto :goto_6

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/0JH6;->A03:LX/0phx;

    :goto_6
    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {p0, p2, v2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1c(LX/0IYR;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    :goto_7
    :try_start_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanAsArrayBuilderDeserializer;->A02:LX/0J8K;

    iget-object v1, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1d(LX/0IYR;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
