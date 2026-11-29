.class public abstract Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/1QA9;


# instance fields
.field public final A00:LX/1YAY;

.field public final A01:Ljava/lang/Boolean;

.field public transient A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V
    .locals 1

    .line 268435456
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/1YAY;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/1YAY;

    return-void
.end method


# virtual methods
.method public final A1J(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A13(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_c

    sget-object v0, LX/0biT;->A06:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A19(LX/06cl;LX/0Q11;)S

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [S

    const/4 v0, 0x0

    aput-short v2, v1, v0

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0n(LX/06cl;LX/0Q11;)J

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0l(LX/06cl;LX/0Q11;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0k(LX/06cl;LX/0Q11;)F

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0j(LX/06cl;LX/0Q11;)D

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [D

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-eqz v0, :cond_7

    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0I:LX/06cm;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0V()B

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v2, v1, v0

    return-object v1

    :cond_8
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/1YAY;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, LX/1YAY;->CnJ(LX/0Q11;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0f(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1C(LX/0Q11;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1H(LX/06cl;LX/0Q11;)Z

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v2, v1, v0

    return-object v1

    :cond_c
    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    sget-object v0, LX/0bFK;->A01:LX/0bFK;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/0bFK;LX/1aWm;LX/0Q11;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/1aWm;->CgN()LX/0vbB;

    move-result-object v0

    iget-object v2, v0, LX/0vbB;->A00:LX/0bIf;

    :goto_0
    sget-object v0, LX/0bIf;->A04:LX/0bIf;

    if-ne v2, v0, :cond_7

    sget-object v2, LX/0pdY;->A02:LX/0pdY;

    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:LX/1YAY;

    if-ne v2, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_7
    sget-object v0, LX/0bIf;->A03:LX/0bIf;

    if-ne v2, v0, :cond_a

    if-nez p1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v3, 0x0

    :goto_2
    const/4 v0, 0x0

    :goto_3
    new-instance v2, LX/0pdW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pdW;->A01:LX/0vbG;

    iput-object v3, v2, LX/0pdW;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v2}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aWm;->Dk9()LX/0P7O;

    move-result-object v0

    invoke-virtual {v0}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v3

    invoke-interface {p1}, LX/1aWm;->CD1()LX/0vbG;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q34;->A01:LX/0vAS;

    iget-object v0, v0, LX/0vAS;->A01:LX/0vAg;

    iget-object v2, v0, LX/0vAg;->A00:LX/0bIf;

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/1YAY;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0
.end method
