.class public abstract Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# instance fields
.field public final A00:LX/1aWm;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V
    .locals 2

    .line 268435456
    iget-object v1, p2, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/1aWm;

    .line 268435463
    .line 268435464
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/1aWm;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v3

    invoke-virtual {p1, p4}, LX/06dr;->A0q(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_0

    check-cast p4, [I

    array-length v2, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget v0, p4, v1

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_1

    check-cast p4, [S

    array-length v2, p4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-short v0, p4, v1

    invoke-virtual {p1, v0}, LX/06dr;->A15(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_2

    check-cast p4, [J

    array-length v4, p4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-wide v0, p4, v2

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_3

    check-cast p4, [F

    array-length v2, p4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget v0, p4, v1

    invoke-virtual {p1, v0}, LX/06dr;->A14(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_4

    check-cast p4, [D

    array-length v4, p4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_6

    aget-wide v0, p4, v2

    invoke-virtual {p1, v0, v1}, LX/06dr;->A13(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_5

    check-cast p4, [Z

    array-length v2, p4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    aget-boolean v0, p4, v1

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    check-cast p4, [Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/Object;)V

    :cond_6
    :goto_6
    invoke-virtual {p3, p1, v3}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void

    :cond_7
    check-cast v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    check-cast p4, [Ljava/lang/String;

    invoke-virtual {v1, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A0F(LX/06dr;LX/0P97;[Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    iget-object v3, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0njB;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/0njB;->A05(LX/1aWm;)LX/0njB;

    move-result-object v3

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v1

    invoke-static {p2}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/0vbH;->A0U(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v0}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_0
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0bFK;->A04:LX/0bFK;

    invoke-virtual {v1, v0}, LX/0vb4;->A01(LX/0bFK;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {v4, p1, v2, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0P7O;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0P7O;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/0P97;->A0G(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_3
    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/1aWm;

    if-ne v0, p1, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v2, v0, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0njB;

    if-ne v0, v3, :cond_5

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v1, p1, v4, v5}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0P7O;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/0P7O;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0njB;

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    sget-object v0, LX/0R94;->A00:LX/0R94;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0gWO;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-static {p2}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v0

    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, LX/0vbH;->A0U(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v1, v0}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_1
    sget-object v1, LX/0bFK;->A04:LX/0bFK;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0vb4;->A01(LX/0bFK;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    if-nez v3, :cond_7

    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_7
    invoke-virtual {v5, p1, v3, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1aWm;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_8

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/0P97;->A0M(LX/1aWm;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0oZz;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v1

    :cond_9
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v4, v0, :cond_c

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v5

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    move-object v3, v4

    goto :goto_1

    :cond_c
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    invoke-direct {v1, p1, v5, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    if-eqz p1, :cond_14

    iget-object v0, p2, LX/0P97;->A04:LX/0Q32;

    invoke-interface {p1, v0}, LX/1aWm;->BEn(LX/0peB;)LX/0vb4;

    move-result-object v1

    sget-object v0, LX/0bFK;->A04:LX/0bFK;

    invoke-virtual {v1, v0}, LX/0vb4;->A01(LX/0bFK;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v3, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_12

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_12
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    invoke-direct {v0, p1, p0, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    return-object v0

    :cond_13
    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    invoke-direct {v1, p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(LX/1aWm;Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;Ljava/lang/Boolean;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object p0
.end method
