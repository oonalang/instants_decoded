.class public final Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public final A0F(LX/06dr;LX/0P97;Ljava/util/List;)V
    .locals 8

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A04:LX/0njB;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v3, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A04:LX/0njB;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v7, :cond_7

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :goto_2
    if-ge v5, v6, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A02:LX/0P7O;

    invoke-virtual {v1}, LX/0P7O;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v1, v2}, LX/0P97;->A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1aWm;

    invoke-virtual {p2, v0, v2}, LX/0P97;->A0G(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v4, v0, :cond_4

    :goto_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :cond_4
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :cond_5
    invoke-virtual {v1, p1, p2, v7, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1aWm;

    invoke-virtual {p2, v0, v2}, LX/0P97;->A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v4, v0, :cond_4

    goto :goto_3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_c

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :goto_5
    if-ge v5, v6, :cond_c

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0gWO;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A02:LX/0P7O;

    invoke-virtual {v1}, LX/0P7O;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v1, v2}, LX/0P97;->A0F(LX/0P7O;Ljava/lang/Class;)LX/0P7O;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1aWm;

    invoke-virtual {p2, v0, v2}, LX/0P97;->A0G(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v4, v0, :cond_9

    :goto_6
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :cond_9
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0gWO;

    :cond_a
    invoke-virtual {v1, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/1aWm;

    invoke-virtual {p2, v0, v2}, LX/0P97;->A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0gWO;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0gWO;

    move-result-object v0

    if-eq v4, v0, :cond_9

    goto :goto_6

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p2, p3, v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/0P97;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
