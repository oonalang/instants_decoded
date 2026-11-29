.class public abstract Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/1QA9;


# instance fields
.field public final A00:LX/0P7O;

.field public final A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final A02:LX/0mdK;

.field public final A03:LX/0nsW;


# direct methods
.method public constructor <init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mdK;LX/0nsW;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0P7O;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A02:LX/0mdK;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A00:LX/0P7O;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A03:LX/0nsW;

    return-void
.end method


# virtual methods
.method public final A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A02:LX/0mdK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0mdK;->A0C(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0e(LX/06cl;LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A03:LX/0nsW;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0J(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0nsW;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaOptionalDeserializer;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A04(LX/1aWm;LX/0Q11;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A00:LX/0P7O;

    instance-of v0, v1, LX/0RQ8;

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    check-cast v1, LX/0RQ8;

    iget-object v0, v1, LX/0RQ8;->A01:LX/0P7O;

    :goto_0
    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A03:LX/0nsW;

    move-object v0, v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v3

    :cond_0
    if-ne v4, v5, :cond_4

    if-ne v3, v0, :cond_4

    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    check-cast v1, LX/0RQ8;

    iget-object v0, v1, LX/0RQ8;->A01:LX/0P7O;

    :goto_2
    invoke-virtual {p2, p1, v0, v2}, LX/0Q11;->A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaOptionalDeserializer;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A00:LX/0P7O;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->A02:LX/0mdK;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaOptionalDeserializer;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mdK;LX/0nsW;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicReferenceDeserializer;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mdK;LX/0nsW;)V

    return-object v0
.end method
