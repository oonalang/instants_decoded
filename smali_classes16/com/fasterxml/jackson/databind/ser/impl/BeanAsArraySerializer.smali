.class public Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.source ""


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:LX/0lqU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0F(LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0njB;->A02(LX/06dr;LX/0lwq;)LX/0lwq;

    invoke-virtual {p1, p4}, LX/06dr;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A0K(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void
.end method

.method public final A0K(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:[LX/0R86;

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/0P97;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:[LX/0R86;

    goto :goto_0

    :goto_1
    :try_start_0
    array-length v1, v4

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v0, v4, v3

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06dr;->A0z()V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LX/0R86;->A04(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Infinite recursion (StackOverflowError)"

    new-instance v1, LX/0P99;

    invoke-direct {v1, p1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object v0, v4, v3

    iget-object v0, v0, LX/0R86;->A04:LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    aget-object v0, v4, v3

    iget-object v0, v0, LX/0R86;->A04:LX/02ay;

    iget-object v0, v0, LX/02ay;->A00:Ljava/lang/String;

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01(LX/0P97;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BeanAsArraySerializer for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
