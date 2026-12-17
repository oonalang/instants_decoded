.class public final LX/0phq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/12xz;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x7d0

    const/16 v1, 0x1f4

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, LX/0nDk;

    invoke-direct {v1, v0, v2}, LX/0nDk;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0phq;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0phq;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v1, p0, LX/0phq;->A00:LX/12xz;

    return-void
.end method

.method public static final A00(LX/0IYR;LX/0IWZ;LX/0dc8;LX/0ihp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v10}, LX/0IWZ;->A0R()Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v1, LX/0J0b;

    iget-object v6, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v8, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Enum;

    if-ne v8, v0, :cond_7

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/0ihp;->A01:LX/0IWZ;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0peu;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0B(LX/0IYR;LX/0ihp;)LX/0J1f;

    move-result-object v7

    iget-object v5, v7, LX/0J1f;->A0G:[LX/0JH6;

    invoke-virtual {v2}, LX/0ihp;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8K;

    invoke-virtual {v6}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v0, LX/0To6;->A02:LX/0To6;

    if-eq v4, v0, :cond_8

    invoke-virtual {v3}, LX/0J8Q;->A0D()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-static {v6, v0}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_9
    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v6, v8}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v3, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/0IWZ;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_10

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyEnumDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `@JsonCreator` annotated Enum factory method [%s]: needs to return compatible type"

    invoke-static {p0, v10, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v6}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v2}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v4

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    invoke-direct {v6, v8}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v3, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A03:LX/0J8K;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A04:Z

    const-class v0, Ljava/lang/String;

    iget-object v3, v4, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const-class v0, Ljava/lang/CharSequence;

    if-ne v3, v0, :cond_e

    :cond_d
    move-object v4, v2

    :cond_e
    iput-object v4, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A00:LX/0IWZ;

    iput-object v2, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v7, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A02:LX/0dx0;

    iput-object v5, v6, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->A05:[LX/0JH6;

    goto :goto_1

    :cond_f
    invoke-static {v6, v2}, LX/0J0b;->A03(LX/0J0T;LX/0ihp;)LX/0phw;

    move-result-object v5

    sget-object v0, LX/0UOB;->A03:LX/0UOB;

    invoke-virtual {v6, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v4

    iget-object v0, v2, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v6, v0}, LX/0phy;->A03(LX/0nCo;LX/0J7K;)V

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/0phw;->A00(LX/0J0T;LX/0J7K;)LX/0phw;

    move-result-object v2

    iget-object v0, v5, LX/0phw;->A00:Ljava/lang/Class;

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;

    invoke-direct {v6, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5}, LX/0phw;->A03()LX/0pga;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A01:LX/0pga;

    iget-object v0, v5, LX/0phw;->A04:[Ljava/lang/Enum;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A07:[Ljava/lang/Object;

    iget-object v0, v5, LX/0phw;->A01:Ljava/lang/Enum;

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A05:Ljava/lang/Enum;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/0phw;->A03:Z

    iput-boolean v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A06:Z

    iput-object v3, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A00:LX/0pga;

    invoke-virtual {v2}, LX/0phw;->A03()LX/0pga;

    move-result-object v0

    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/EnumDeserializer;->A08:LX/0pga;

    goto/16 :goto_1

    :cond_10
    return-object v6

    :cond_11
    invoke-virtual {v10}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_46

    instance-of v0, v10, LX/0K0h;

    if-eqz v0, :cond_1f

    check-cast v10, LX/0K0h;

    check-cast v1, LX/0J0b;

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v6, v10, LX/0K0h;->A00:LX/0IWZ;

    iget-object v5, v6, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v6, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iej;

    if-nez v4, :cond_12

    invoke-virtual {v1, v0, v6}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v4

    :cond_12
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_13
    if-nez v5, :cond_1c

    iget-object v0, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_14

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    :goto_3
    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_1d

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyArrayDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_15

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    goto :goto_3

    :cond_15
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_16

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;-><init>()V

    goto :goto_3

    :cond_16
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_17

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;-><init>()V

    goto :goto_3

    :cond_17
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_18

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;-><init>()V

    goto :goto_3

    :cond_18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_19

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;-><init>()V

    goto :goto_3

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_1a

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;-><init>()V

    goto :goto_3

    :cond_1a
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_1e

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;-><init>()V

    goto :goto_3

    :cond_1b
    const-class v2, Ljava/lang/String;

    iget-object v0, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v2, :cond_1c

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A04:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    goto :goto_3

    :cond_1c
    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;

    invoke-direct {v3, v10, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iget-object v2, v6, LX/0IWZ;->A01:Ljava/lang/Class;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A02:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A03:Z

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A01:LX/0iej;

    iget-object v0, v10, LX/0K0h;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/std/ObjectArrayDeserializer;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1d
    return-object v3

    :cond_1e
    const-string v0, "Unknown primitive array element type: "

    invoke-static {v2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v10, LX/0K0t;

    if-eqz v0, :cond_42

    invoke-virtual {v2}, LX/0ihp;->A01()LX/0phk;

    move-result-object v0

    iget-object v3, v0, LX/0phk;->A01:LX/0UIh;

    sget-object v0, LX/0UIh;->A08:LX/0UIh;

    if-eq v3, v0, :cond_42

    check-cast v10, LX/0K0t;

    instance-of v0, v10, LX/0K0a;

    if-eqz v0, :cond_35

    check-cast v10, LX/0K0a;

    check-cast v1, LX/0J0b;

    iget-object v4, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v3, v10, LX/0K0t;->A00:LX/0IWZ;

    iget-object v0, v10, LX/0K0t;->A01:LX/0IWZ;

    iget-object v11, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v12, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0cUL;

    iget-object v14, v0, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v14, LX/0iej;

    if-nez v14, :cond_20

    invoke-virtual {v1, v4, v0}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v14

    :cond_20
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v6

    :cond_21
    :goto_4
    invoke-virtual {v6}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zg;

    instance-of v0, v0, LX/0J0d;

    if-eqz v0, :cond_21

    iget-object v5, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-class v0, Lcom/google/common/collect/ImmutableSortedMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v13, 0x0

    new-instance v9, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSortedMapDeserializer;

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/1Cxm;LX/0iej;)V

    :goto_5
    if-nez v9, :cond_22

    iget-object v7, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v6, Ljava/util/EnumMap;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    if-ne v7, v6, :cond_23

    move-object v0, v5

    :goto_6
    iget-object v4, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v2, LX/0kRM;->A01:[LX/0XLf;

    const-class v3, Ljava/lang/Enum;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eq v4, v3, :cond_34

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;

    invoke-direct {v9, v10, v5, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v2

    iget-object v2, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iput-object v2, v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->A06:Ljava/lang/Class;

    iput-object v5, v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->A02:LX/0cUL;

    iput-object v11, v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v14, v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->A05:LX/0iej;

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->A03:LX/0dx0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    :goto_7
    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_33

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyMapDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v0

    goto :goto_6

    :cond_24
    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v10}, LX/0IWZ;->A0O()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "java.util.Collections$"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x16

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const/4 v7, 0x6

    const-string v3, "Map"

    if-eqz v6, :cond_27

    const-string v0, "Unmodifiable"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_a
    const-class v0, Ljava/util/Map;

    invoke-virtual {v10, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    new-instance v2, LX/0nDh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nDh;->A01:LX/0IWZ;

    iput v7, v2, LX/0nDh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A02:LX/1Fcl;

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A00:LX/0IWZ;

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    const-string v0, "Singleton"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v7, 0x3

    goto :goto_a

    :cond_26
    const-string v0, "Synchronized"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v7, 0xa

    goto :goto_a

    :cond_27
    const-string v0, "java.util.ImmutableCollections$"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x1f

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_28
    const/4 v6, 0x0

    goto :goto_8

    :cond_29
    sget-object v3, LX/0fZM;->A01:Ljava/util/HashMap;

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    if-eqz v6, :cond_2a

    iget-object v0, v4, LX/0nCo;->A01:LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A08:LX/0piA;

    const/4 v0, 0x1

    invoke-virtual {v3, v10, v6, v0}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, LX/0J0T;->A09(LX/0IWZ;)LX/0ihp;

    move-result-object v2

    move-object v10, v0

    :cond_2a
    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v0

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    invoke-direct {v9, v10, v5, v5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    iput-object v12, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A02:LX/0cUL;

    iput-object v11, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v14, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A05:LX/0iej;

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A03:LX/0dx0;

    invoke-virtual {v0}, LX/0dx0;->A08()Z

    move-result v0

    iput-boolean v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0A:Z

    iput-object v5, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A04:LX/0gfj;

    invoke-virtual {v9, v10, v12}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A1L(LX/0IWZ;LX/0cUL;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A0B:Z

    iput-object v5, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0pex;

    invoke-virtual {v10}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    const-class v3, Ljava/lang/Object;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v4, v3}, LX/0J0U;->A07(LX/0J7K;)LX/0pgl;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-boolean v0, v2, LX/0pgl;->A02:Z

    if-eqz v0, :cond_2e

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_b
    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    iput-object v2, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A07:Ljava/util/Set;

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A08:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0hYn;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0pex;

    move-result-object v0

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0pex;

    invoke-virtual {v4}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v3}, LX/0phy;->A0A(LX/0drk;)LX/0pgd;

    move-result-object v0

    iget-object v5, v0, LX/0pgd;->A00:Ljava/util/Set;

    :cond_2d
    iput-object v5, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A08:Ljava/util/Set;

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A07:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0hYn;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0pex;

    move-result-object v0

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->A06:LX/0pex;

    goto/16 :goto_7

    :cond_2e
    iget-object v2, v2, LX/0pgl;->A00:Ljava/util/Set;

    goto :goto_b

    :cond_2f
    const-class v0, Lcom/google/common/collect/ImmutableBiMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    new-instance v9, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableBiMapDeserializer;

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/1Cxm;LX/0iej;)V

    goto/16 :goto_5

    :cond_30
    new-instance v9, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMapDeserializer;

    invoke-direct/range {v9 .. v14}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/1Cxm;LX/0iej;)V

    goto/16 :goto_5

    :cond_31
    const-class v0, LX/1Lbm;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Lcom/google/common/collect/EnumBiMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const-class v0, Lcom/google/common/collect/EnumHashBiMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const-class v0, Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    goto/16 :goto_4

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_33
    return-object v9

    :cond_34
    const-string v0, "Cannot construct EnumMap; generic (key) type not available"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    check-cast v1, LX/0J0b;

    iget-object v3, v10, LX/0K0t;->A00:LX/0IWZ;

    iget-object v2, v10, LX/0K0t;->A01:LX/0IWZ;

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v5, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cUL;

    iget-object v3, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iej;

    if-nez v3, :cond_36

    invoke-virtual {v1, v0, v2}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v3

    :cond_36
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v6

    :cond_37
    invoke-virtual {v6}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v6}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zg;

    instance-of v0, v0, LX/0J0d;

    if-eqz v0, :cond_37

    iget-object v2, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, LX/1LA4;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-class v0, Lcom/google/common/collect/ImmutableListMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const-class v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_38

    const-class v0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-class v0, LX/0Q2o;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :cond_38
    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/list/ArrayListMultimapDeserializer;

    invoke-direct {v0, v5, v4, v3, v10}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0iej;LX/0K0t;)V

    :goto_c
    if-eqz v0, :cond_37

    :goto_d
    if-eqz v0, :cond_41

    iget-object v1, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v2, v1, LX/0phA;->A01:[LX/06mJ;

    array-length v1, v2

    if-lez v1, :cond_41

    invoke-static {v2}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v2

    invoke-virtual {v2}, LX/0tlm;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v2}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyMapLikeDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_39
    const-class v0, LX/1LA5;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-class v0, LX/1LA7;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-class v0, Lcom/google/common/collect/TreeMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const-class v0, LX/0Q2q;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :cond_3a
    const-class v0, Lcom/google/common/collect/ImmutableSetMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-class v0, Lcom/google/common/collect/HashMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/set/HashMultimapDeserializer;

    invoke-direct {v0, v5, v4, v3, v10}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0iej;LX/0K0t;)V

    goto :goto_c

    :cond_3b
    const-class v0, Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-class v0, LX/0Q2q;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :cond_3c
    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/set/LinkedHashMultimapDeserializer;

    invoke-direct {v0, v5, v4, v3, v10}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0iej;LX/0K0t;)V

    goto :goto_c

    :cond_3d
    const-class v0, LX/1Hgl;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-class v0, LX/13xz;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    const-class v0, LX/0Iam;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/datatype/guava/SimpleCacheDeserializer;

    invoke-direct {v2, v10}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    iput-object v10, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A04:LX/0K0t;

    iput-object v4, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A01:LX/0cUL;

    iput-object v3, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A03:LX/0iej;

    iput-object v5, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A02:LX/1Cxm;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/fasterxml/jackson/datatype/guava/deser/cache/GuavaCacheDeserializer;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    :goto_e
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto/16 :goto_c

    :cond_3e
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    goto :goto_e

    :cond_3f
    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/list/LinkedListMultimapDeserializer;

    invoke-direct {v0, v5, v4, v3, v10}, Lcom/fasterxml/jackson/datatype/guava/deser/multimap/GuavaMultimapDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0iej;LX/0K0t;)V

    goto/16 :goto_c

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_41
    return-object v0

    :cond_42
    instance-of v0, v10, LX/0K0q;

    if-eqz v0, :cond_46

    invoke-virtual {v2}, LX/0ihp;->A01()LX/0phk;

    move-result-object v0

    iget-object v3, v0, LX/0phk;->A01:LX/0UIh;

    sget-object v0, LX/0UIh;->A08:LX/0UIh;

    if-eq v3, v0, :cond_46

    check-cast v10, LX/0K0q;

    instance-of v0, v10, LX/0K0U;

    if-eqz v0, :cond_43

    check-cast v10, LX/0K0U;

    invoke-virtual {v1, p0, v2, v10}, LX/0dc8;->A06(LX/0IYR;LX/0ihp;LX/0K0U;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_43
    check-cast v1, LX/0J0b;

    iget-object v3, v10, LX/0K0q;->A00:LX/0IWZ;

    iget-object v2, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_44

    invoke-virtual {v1, v2, v3}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    :cond_44
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v1

    :goto_f
    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :cond_46
    invoke-virtual {v10}, LX/0cTP;->A05()Z

    move-result v0

    if-eqz v0, :cond_4c

    check-cast v10, LX/0K0f;

    check-cast v1, LX/0J0b;

    iget-object v3, v10, LX/0K0f;->A01:LX/0IWZ;

    iget-object v6, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v5, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iej;

    if-nez v5, :cond_47

    invoke-virtual {v1, v0, v3}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v5

    :cond_47
    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v4

    :cond_48
    invoke-virtual {v4}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v4}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zg;

    instance-of v0, v0, LX/0J0d;

    if-eqz v0, :cond_48

    const-class v3, Lcom/google/common/base/Optional;

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_48

    new-instance v4, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaOptionalDeserializer;

    invoke-direct {v4, v10, v6, v0, v5}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0dx0;LX/0iej;)V

    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_4b

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyReferenceDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v4, 0x0

    const-class v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10, v3}, LX/0IWZ;->A0U(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v3, :cond_4a

    const/4 v1, 0x0

    :goto_10
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/AtomicReferenceDeserializer;

    invoke-direct {v0, v10, v6, v1, v5}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0dx0;LX/0iej;)V

    return-object v0

    :cond_4a
    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v1

    goto :goto_10

    :cond_4b
    return-object v4

    :cond_4c
    const-class v3, LX/00DQ;

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_50

    check-cast v1, LX/0J0b;

    iget-object v2, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v1

    :goto_11
    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_11

    :cond_4d
    const-class v0, LX/00DN;

    if-ne v2, v0, :cond_4e

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-object v0

    :cond_4e
    const-class v0, LX/0JP4;

    if-ne v2, v0, :cond_4f

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    return-object v0

    :cond_4f
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    return-object v0

    :cond_50
    check-cast v1, LX/0J0W;

    invoke-static {v1}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v4

    :cond_51
    invoke-virtual {v4}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v4}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zg;

    invoke-interface {v0, v10}, LX/19zg;->Av5(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_52

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_52
    return-object v3

    :cond_53
    const-class v3, Ljava/lang/Throwable;

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v9, p0, LX/0IYR;->A02:LX/0J0T;

    new-instance v7, LX/0dnZ;

    invoke-direct {v7, p0, v2}, LX/0dnZ;-><init>(LX/0IYR;LX/0ihp;)V

    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v3

    iput-object v3, v7, LX/0dnZ;->A02:LX/0dx0;

    iget-object v0, v7, LX/0dnZ;->A0B:LX/0J0T;

    invoke-virtual {v3, v0}, LX/0dx0;->A0B(LX/0J0T;)[LX/0JH6;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A0A:[LX/0JH6;

    invoke-virtual {v1, p0, v7, v2}, LX/0J0W;->A0E(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    iget-object v8, v7, LX/0dnZ;->A0E:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JH6;

    invoke-virtual {v0}, LX/0JH6;->CMr()LX/0J9J;

    move-result-object v0

    invoke-virtual {v0}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v3

    const-string v0, "setCause"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_55
    const-string v6, "initCause"

    sget-object v5, LX/0J0W;->A01:[Ljava/lang/Class;

    iget-object v0, v2, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v0}, LX/0J7K;->A01(LX/0J7K;)LX/0pjm;

    move-result-object v0

    iget-object v4, v0, LX/0pjm;->A00:Ljava/util/Map;

    if-eqz v4, :cond_56

    new-instance v3, LX/0ddh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ddh;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0ddh;->A01:[Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J8Q;

    if-eqz v6, :cond_56

    const-string v4, "cause"

    invoke-static {v4}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v0

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JH6;

    instance-of v0, v3, LX/0J1d;

    if-eqz v0, :cond_57

    check-cast v3, LX/0J1d;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0J1d;->A02:LX/0JH6;

    :cond_56
    iget-object v4, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v4, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "updateBuilder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v0, 0x0

    new-instance v5, LX/0phx;

    invoke-direct {v5, v4, v0}, LX/0phx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0hLM;->A00:LX/0phi;

    invoke-virtual {v9}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    new-instance v3, LX/0JE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JE5;->A01:LX/0phy;

    iput-object v6, v3, LX/0JE5;->A04:LX/0J9J;

    iput-object v5, v3, LX/0JE5;->A03:LX/0phx;

    sget-object v0, LX/0phu;->A07:LX/0phu;

    iput-object v0, v3, LX/0JE5;->A02:LX/0phu;

    iput-object v4, v3, LX/0JE5;->A00:LX/0phi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2, v3}, LX/0J0W;->A0C(LX/0IYR;LX/0IWZ;LX/0ihp;LX/0hLM;)LX/0JH6;

    move-result-object v6

    iget-object v0, v6, LX/0JH6;->A03:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_56

    iget-object v4, v7, LX/0dnZ;->A0A:[LX/0JH6;

    if-eqz v4, :cond_56

    array-length v3, v4

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_56

    aget-object v0, v4, v2

    if-ne v0, v5, :cond_58

    aput-object v6, v4, v2

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_59
    invoke-virtual {v7}, LX/0dnZ;->A00()Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/ThrowableDeserializer;

    invoke-direct {v2, v1, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;LX/0gBh;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A07:Z

    if-eqz v3, :cond_5a

    iget-object v0, v4, LX/0phA;->A01:[LX/06mJ;

    invoke-static {v0}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5a
    return-object v2

    :cond_5b
    invoke-virtual {v10}, LX/0IWZ;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v10}, LX/0IWZ;->A0R()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v0, v0, LX/0phA;->A00:[LX/0S86;

    invoke-static {v0}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v3

    invoke-virtual {v3}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v3}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "resolveAbstractType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v8, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v7, Ljava/lang/Object;

    if-eq v8, v7, :cond_80

    const-class v0, Ljava/io/Serializable;

    if-eq v8, v0, :cond_80

    const-class v6, Ljava/lang/String;

    if-eq v8, v6, :cond_6e

    const-class v0, Ljava/lang/CharSequence;

    if-eq v8, v0, :cond_6e

    const-class v0, Ljava/lang/Iterable;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-ne v8, v0, :cond_5f

    invoke-virtual {p0}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v5

    invoke-static {v10, v0}, LX/0piA;->A03(LX/0IWZ;Ljava/lang/Class;)[LX/0IWZ;

    move-result-object v3

    array-length v0, v3

    if-eq v0, v9, :cond_5e

    sget-object v3, LX/0piA;->A09:LX/0K0u;

    :goto_13
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v5, v3, v0}, LX/0piA;->A0A(LX/0IWZ;Ljava/lang/Class;)LX/0K0U;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, LX/0dc8;->A06(LX/0IYR;LX/0ihp;LX/0K0U;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    :cond_5d
    :goto_14
    if-nez v3, :cond_85

    iget-object v8, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v8}, LX/0kRM;->A05(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ") as a Bean"

    const-string v3, " (of type "

    const-string v9, "Cannot deserialize Class "

    if-nez v5, :cond_7e

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "net.sf.cglib.proxy."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "org.hibernate.proxy."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_17

    :cond_5e
    aget-object v3, v3, v4

    goto :goto_13

    :cond_5f
    const-class v0, Ljava/util/Map$Entry;

    if-ne v8, v0, :cond_61

    invoke-static {v10, v4}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v3

    invoke-static {v10, v9}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v2

    iget-object v6, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iej;

    if-nez v6, :cond_60

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v1, v0, v2}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v6

    :cond_60
    iget-object v5, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cUL;

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;

    invoke-direct {v3, v10, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0IWZ;LX/1Cxm;Ljava/lang/Boolean;)V

    move-object v0, v10

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v2, v0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7f

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/0cUL;

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v6, v3, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/0iej;

    goto/16 :goto_1b

    :cond_61
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "java."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_62
    invoke-static {v8, v5}, LX/0hh1;->A00(Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v3

    if-nez v3, :cond_5d

    sget-object v0, LX/0elZ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-class v0, Ljava/util/Calendar;

    if-ne v8, v0, :cond_63

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;-><init>()V

    goto/16 :goto_14

    :cond_63
    const-class v0, Ljava/util/Date;

    if-ne v8, v0, :cond_64

    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateDeserializer;

    goto/16 :goto_14

    :cond_64
    const-class v0, Ljava/util/GregorianCalendar;

    if-ne v8, v0, :cond_65

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;

    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v4}, LX/0kRM;->A0B(Ljava/lang/Class;Z)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;->A00:Ljava/lang/reflect/Constructor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_65
    const-class v0, LX/0IUJ;

    if-ne v8, v0, :cond_66

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;-><init>()V

    goto/16 :goto_14

    :cond_66
    sget-object v3, LX/0phm;->A03:LX/0phm;

    iget-object v9, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, LX/0phm;->A02:LX/0elj;

    if-eqz v0, :cond_67

    const-class v0, Ljava/nio/file/Path;

    if-ne v9, v0, :cond_67

    new-instance v3, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;-><init>()V

    :goto_15
    if-eqz v3, :cond_6d

    goto/16 :goto_14

    :cond_67
    sget-object v0, LX/0phm;->A05:Ljava/lang/Class;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_69

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$NodeDeserializer"

    :cond_68
    :goto_16
    invoke-static {v10, v0}, LX/0phm;->A00(LX/0IWZ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_15

    :cond_69
    sget-object v0, LX/0phm;->A04:Ljava/lang/Class;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$DocumentDeserializer"

    goto :goto_16

    :cond_6a
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0phm;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    const-string v3, "javax.xml."

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c

    :cond_6b
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_6d

    if-eq v9, v7, :cond_6d

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6c
    const-string v0, "com.fasterxml.jackson.databind.ext.CoreXMLDeserializers"

    invoke-static {v10, v0}, LX/0phm;->A00(LX/0IWZ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    check-cast v0, LX/19zg;

    invoke-interface {v0, v10}, LX/19zg;->Av5(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v3

    goto :goto_15

    :cond_6d
    invoke-static {p0, v8, v5}, LX/0hgz;->A00(LX/0IYR;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v3

    goto/16 :goto_14

    :cond_6e
    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;

    goto/16 :goto_14

    :goto_17
    :try_start_0
    invoke-static {v8}, LX/0951;->A1Q(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6f

    if-eq v8, v7, :cond_6f

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v8}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_6f

    const-string v1, "local/anonymous"
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v3, v1, v4, v0}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_6f
    sget-object v0, LX/0fhz;->A01:LX/0fhz;

    iget-object v5, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0fhz;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_72

    const-string v0, "org.springframework."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_71

    const-string v0, "com.mchange.v2.c3p0."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "DataSource"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_70
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal type (%s) to deserialize: prevented for security reasons"

    invoke-virtual {p0, v2, v0, v1}, LX/0IYR;->A0h(LX/0ihp;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    :goto_18
    if-eq v5, v7, :cond_72

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AbstractPointcutAdvisor"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "AbstractApplicationContext"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_72

    goto :goto_18

    :cond_72
    invoke-static {v10}, LX/0inj;->A02(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;

    invoke-direct {v1, v10}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    iput-object v10, v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;->A00:LX/0IWZ;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_73
    :try_start_1
    invoke-virtual {v1, p0, v2}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v7, LX/0dnZ;

    invoke-direct {v7, p0, v2}, LX/0dnZ;-><init>(LX/0IYR;LX/0ihp;)V

    iput-object v3, v7, LX/0dnZ;->A02:LX/0dx0;

    iget-object v0, v7, LX/0dnZ;->A0B:LX/0J0T;

    invoke-virtual {v3, v0}, LX/0dx0;->A0B(LX/0J0T;)[LX/0JH6;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A0A:[LX/0JH6;

    invoke-virtual {v1, p0, v7, v2}, LX/0J0W;->A0E(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-static {p0, v7, v2}, LX/0J0W;->A00(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-virtual {v1, p0, v7, v2}, LX/0J0W;->A0D(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-static {v7, v2}, LX/0J0W;->A01(LX/0dnZ;LX/0ihp;)V

    iget-object v4, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v4, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v8

    if-eqz v8, :cond_74

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "updateBuilder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-virtual {v10}, LX/0IWZ;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v3}, LX/0dx0;->A0A()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v0, v7, LX/0dnZ;->A0D:LX/0ihp;

    iget-object v5, v7, LX/0dnZ;->A05:Ljava/util/HashMap;

    iget-object v2, v7, LX/0dnZ;->A0E:Ljava/util/Map;

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0ihp;->A01:LX/0IWZ;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:LX/0IWZ;

    iget-object v0, v7, LX/0dnZ;->A03:LX/0peu;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A01:LX/0peu;

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A02:Ljava/util/Map;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A07:Ljava/util/Map;

    iget-object v5, v1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A06:Z

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v5, v0, :cond_75

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_76

    :cond_75
    const/4 v0, 0x1

    :cond_76
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A03:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v5, v0, :cond_77

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_78

    :cond_77
    const/4 v0, 0x1

    :cond_78
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A05:Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v5, v0, :cond_79

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_79
    const/4 v2, 0x1

    :cond_7a
    iput-boolean v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-eqz v8, :cond_7c

    iget-object v0, v4, LX/0phA;->A01:[LX/06mJ;

    invoke-static {v0}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-virtual {v7}, LX/0dnZ;->A00()Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    move-result-object v3

    goto :goto_19

    :cond_7c
    return-object v3

    :catch_1
    move-exception v5

    iget-object v4, p0, LX/0IYR;->A07:LX/06cj;

    invoke-static {v5}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0IZ7;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0IZ7;-><init>(LX/06cj;LX/0ihp;LX/0hLM;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;->A00:Ljava/lang/Error;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7d
    const-string v0, "Cannot deserialize Proxy class "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as a Bean"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v4, v1}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7f
    const-string v0, "Missing generic type information for "

    invoke-static {v10, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_80
    iget-object v5, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v0, v0, LX/0phA;->A00:[LX/0S86;

    array-length v0, v0

    if-lez v0, :cond_86

    const-class v2, Ljava/util/List;

    invoke-static {v5, v2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dc8;->A05(LX/0IWZ;)LX/0IWZ;

    move-result-object v4

    if-eqz v4, :cond_81

    iget-object v0, v4, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v2, :cond_82

    :cond_81
    const/4 v4, 0x0

    :cond_82
    const-class v3, Ljava/util/Map;

    invoke-static {v5, v3}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dc8;->A05(LX/0IWZ;)LX/0IWZ;

    move-result-object v2

    if-eqz v2, :cond_83

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v3, :cond_84

    :cond_83
    const/4 v2, 0x0

    :cond_84
    :goto_1a
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;

    invoke-direct {v3, v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A00:LX/0IWZ;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A01:LX/0IWZ;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;->A06:Z

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_85
    iget-object v0, v1, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_87

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_86
    const/4 v4, 0x0

    move-object v2, v4

    goto :goto_1a

    :cond_87
    return-object v3
.end method

.method public static A01(LX/0IWZ;)Z
    .locals 3

    invoke-virtual {p0}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0IWZ;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IWZ;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0K0t;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v0

    iget-object v0, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02(LX/0IYR;LX/0IWZ;LX/0dc8;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 30

    move-object/from16 v4, p3

    const-string v0, "Null \'propertyType\' passed"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0phq;->A01(LX/0IWZ;)Z

    move-result v0

    move-object/from16 v14, p0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0phq;->A00:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v12}, LX/0phq;->A01(LX/0IWZ;)Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v0, v14, LX/0phq;->A00:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v14, LX/0phq;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez v19, :cond_3

    :try_start_0
    iget-object v0, v14, LX/0phq;->A00:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v11, v14, LX/0phq;->A01:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v18

    if-lez v18, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_4
    const/4 v10, 0x0

    :try_start_1
    move-object v9, v12

    move-object/from16 v13, p1

    iget-object v6, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v12}, LX/0IWZ;->A0O()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v12, LX/0K0t;

    if-nez v0, :cond_5

    instance-of v0, v12, LX/0K0q;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4, v12}, LX/0dc8;->A05(LX/0IWZ;)LX/0IWZ;

    move-result-object v9

    :cond_6
    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v6, v9, v6}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v7

    iget-object v5, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v13}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0phy;->A0W(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v0}, LX/0IYR;->A0L(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    invoke-static {v13}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0phy;->A0V(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v13, v0}, LX/0kBN;->A0D(Ljava/lang/Object;)LX/1Fcl;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v13}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Fcl;->C8A(LX/0piA;)LX/0IWZ;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Fcl;)V

    goto/16 :goto_13

    :cond_7
    move-object v8, v9

    invoke-static {v13}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    instance-of v0, v9, LX/0K0t;

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v3, v5}, LX/0phy;->A0Y(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, LX/0IYR;->A0N(Ljava/lang/Object;)LX/0cUL;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v8, LX/0K0t;

    invoke-virtual {v8, v0}, LX/0K0t;->A0X(Ljava/lang/Object;)LX/0K0t;

    move-result-object v8

    :cond_9
    invoke-virtual {v8}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0IWZ;->A03:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v3, v5}, LX/0phy;->A0T(LX/0drk;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_b

    const-string v1, "findContentDeserializer"

    const-class v15, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Class;

    if-eq v2, v15, :cond_c

    invoke-static {v2}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_a
    const-string v0, "AnnotationIntrospector."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() returned value of type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0953;->A1R(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ": expected type JsonSerializer or Class<JsonSerializer> instead"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_c

    :goto_1
    invoke-virtual {v13, v2}, LX/0IYR;->A0L(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v8, v2}, LX/0IWZ;->A0G(Ljava/lang/Object;)LX/0IWZ;

    move-result-object v8

    :cond_c
    iget-object v0, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v3, v8, v0, v5}, LX/0phy;->A0F(LX/0IWZ;LX/0nCo;LX/0drk;)LX/0IWZ;

    move-result-object v1

    goto :goto_3

    :goto_2
    move-object v1, v9

    :goto_3
    if-eq v1, v9, :cond_d

    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v6, v1, v6}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v7

    move-object v9, v1

    :cond_d
    iget-object v1, v7, LX/0ihp;->A00:LX/0phy;

    if-eqz v1, :cond_1e

    iget-object v0, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A0Q(LX/0J7K;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v4, LX/0J0W;

    sget-object v1, LX/0UOB;->A0L:LX/0UOB;

    iget-object v0, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v1

    invoke-virtual {v9}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    invoke-virtual {v1, v10, v0, v2}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0piA;->A04(LX/0IWZ;)LX/0IWZ;

    move-result-object v6

    :goto_4
    iget-object v5, v13, LX/0IYR;->A02:LX/0J0T;

    const/4 v3, 0x0

    invoke-static {v6, v5, v5}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v2

    invoke-virtual {v5}, LX/0nCo;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0phy;->A0J(LX/0J7K;)LX/0Wi3;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Wi3;->A01:Ljava/lang/String;

    :goto_5
    new-instance v0, LX/0J6y;

    invoke-direct {v0, v5, v2, v1}, LX/0J6y;-><init>(LX/0nCo;LX/0J7K;Ljava/lang/String;)V

    invoke-static {v6, v5, v0, v2, v3}, LX/0JF8;->A01(LX/0IWZ;LX/0nCo;LX/0dHj;LX/0J7K;Z)LX/0jwo;

    move-result-object v0

    new-instance v3, LX/0ihp;

    invoke-direct {v3, v0}, LX/0ihp;-><init>(LX/0jwo;)V

    goto :goto_6

    :cond_e
    const-string v1, "with"

    goto :goto_5

    :cond_f
    iget-object v0, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-virtual {v4, v13, v3}, LX/0J0b;->A0A(LX/0IYR;LX/0ihp;)LX/0dx0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v13, LX/0IYR;->A02:LX/0J0T;

    new-instance v8, LX/0dnZ;

    invoke-direct {v8, v13, v3}, LX/0dnZ;-><init>(LX/0IYR;LX/0ihp;)V

    iput-object v0, v8, LX/0dnZ;->A02:LX/0dx0;

    iget-object v7, v8, LX/0dnZ;->A0B:LX/0J0T;

    invoke-virtual {v0, v7}, LX/0dx0;->A0B(LX/0J0T;)[LX/0JH6;

    move-result-object v0

    iput-object v0, v8, LX/0dnZ;->A0A:[LX/0JH6;

    invoke-virtual {v4, v13, v8, v3}, LX/0J0W;->A0E(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-static {v13, v8, v3}, LX/0J0W;->A00(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-virtual {v4, v13, v8, v3}, LX/0J0W;->A0D(LX/0IYR;LX/0dnZ;LX/0ihp;)V

    invoke-static {v8, v3}, LX/0J0W;->A01(LX/0dnZ;LX/0ihp;)V

    iget-object v1, v3, LX/0ihp;->A00:LX/0phy;

    if-nez v1, :cond_10

    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    iget-object v0, v3, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A0J(LX/0J7K;)LX/0Wi3;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0Wi3;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v0}, LX/0J7K;->A01(LX/0J7K;)LX/0pjm;

    move-result-object v0

    iget-object v6, v0, LX/0pjm;->A00:Ljava/util/Map;

    if-nez v6, :cond_12

    goto :goto_9

    :cond_11
    :goto_8
    const-string v1, "build"

    goto :goto_7

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    new-instance v3, LX/0ddh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ddh;->A00:Ljava/lang/String;

    sget-object v0, LX/0ddh;->A02:[Ljava/lang/Class;

    iput-object v0, v3, LX/0ddh;->A01:[Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8K;

    if-eqz v3, :cond_13

    invoke-virtual {v5}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-static {v5, v0}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_13
    :goto_a
    iput-object v3, v8, LX/0dnZ;->A04:LX/0J8K;

    iput-object v2, v8, LX/0dnZ;->A00:LX/0Wi3;

    iget-object v6, v4, LX/0J0b;->A00:LX/0phA;

    iget-object v2, v6, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_b

    :catch_0
    :try_start_4
    move-exception v0

    iget-object v1, v13, LX/0IYR;->A07:LX/06cj;

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IZ7;

    invoke-direct {v2, v1, v3, v10, v0}, LX/0IZ7;-><init>(LX/06cj;LX/0ihp;LX/0hLM;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-static {v2}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v2

    invoke-virtual {v2}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "updateBuilder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :goto_c
    throw v2

    :cond_14
    const/16 v28, 0x1

    if-nez v3, :cond_15

    goto :goto_d

    :cond_15
    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v9, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v1, v2, :cond_16

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v8, LX/0dnZ;->A0C:LX/0IYR;

    iget-object v0, v8, LX/0dnZ;->A0D:LX/0ihp;

    iget-object v3, v0, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v8, LX/0dnZ;->A04:LX/0J8K;

    invoke-virtual {v0}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0kRM;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Build method `%s` has wrong return type (%s), not compatible with POJO type (%s)"

    goto :goto_e

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v8, LX/0dnZ;->A0C:LX/0IYR;

    iget-object v0, v8, LX/0dnZ;->A0D:LX/0ihp;

    iget-object v3, v0, LX/0ihp;->A01:LX/0IWZ;

    invoke-static {v3}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Builder class %s does not have build method (name: \'%s\')"

    :goto_e
    invoke-static {v4, v3, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    goto :goto_c

    :cond_16
    :try_start_5
    iget-object v0, v8, LX/0dnZ;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0dnZ;->A04(Ljava/util/Collection;)V

    invoke-virtual {v8, v5}, LX/0dnZ;->A01(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, LX/0dnZ;->A0D:LX/0ihp;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0ihp;->A01()LX/0phk;

    move-result-object v2

    sget-object v0, LX/0TSj;->A00:LX/0TSj;

    invoke-virtual {v2, v0}, LX/0phk;->A01(LX/0TSj;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/0UOB;->A04:LX/0UOB;

    invoke-virtual {v7, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    :goto_f
    iget-object v0, v7, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A0A:Ljava/util/Locale;

    new-instance v4, LX/0pjs;

    invoke-direct {v4, v5, v0, v1, v2}, LX/0pjs;-><init>(Ljava/util/Collection;Ljava/util/Locale;Ljava/util/Map;Z)V

    iget-object v3, v4, LX/0pjs;->A08:[Ljava/lang/Object;

    array-length v15, v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_f

    :goto_10
    if-ge v1, v15, :cond_19

    aget-object v0, v3, v1

    check-cast v0, LX/0JH6;

    if-eqz v0, :cond_18

    add-int/lit8 v16, v2, 0x1

    invoke-virtual {v0, v2}, LX/0JH6;->A0I(I)V

    move/from16 v2, v16

    :cond_18
    add-int/lit8 v1, v1, 0x2

    goto :goto_10

    :cond_19
    sget-object v0, LX/0UOB;->A0I:LX/0UOB;

    invoke-virtual {v7, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JH6;

    invoke-virtual {v0}, LX/0JH6;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_11
    iget-object v2, v8, LX/0dnZ;->A03:LX/0peu;

    if-eqz v2, :cond_1b

    sget-object v1, LX/0phu;->A08:LX/0phu;

    new-instance v0, LX/0J1c;

    invoke-direct {v0, v1, v2}, LX/0J1c;-><init>(LX/0phu;LX/0peu;)V

    invoke-virtual {v4, v0}, LX/0pjs;->A02(LX/0JH6;)LX/0pjs;

    move-result-object v4

    :cond_1b
    iget-object v5, v8, LX/0dnZ;->A05:Ljava/util/HashMap;

    iget-object v3, v8, LX/0dnZ;->A06:Ljava/util/HashSet;

    iget-boolean v1, v8, LX/0dnZ;->A09:Z

    iget-object v0, v8, LX/0dnZ;->A07:Ljava/util/HashSet;

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v1

    invoke-direct/range {v20 .. v28}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(LX/0dnZ;LX/0pjs;LX/0ihp;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    iput-object v9, v2, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->A00:LX/0IWZ;

    iget-object v0, v8, LX/0dnZ;->A04:LX/0J8K;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->A01:LX/0J8K;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A0B:LX/0peu;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1c
    move/from16 v28, v2

    goto :goto_11

    :goto_12
    if-eqz v17, :cond_22

    iget-object v0, v6, LX/0phA;->A01:[LX/06mJ;

    invoke-static {v0}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    goto/16 :goto_c

    :cond_1d
    const-string v0, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0ihp;->A01:LX/0IWZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_c

    :catch_1
    move-exception v0

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;->A00:Ljava/lang/Error;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_1e
    iget-object v1, v7, LX/0ihp;->A00:LX/0phy;

    if-eqz v1, :cond_20

    iget-object v0, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A0V(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ihp;->A03(Ljava/lang/Object;)LX/1Fcl;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v13}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Fcl;->C8A(LX/0piA;)LX/0IWZ;

    move-result-object v5

    iget-object v1, v9, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, v5, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_1f

    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v6, v5, v6}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v7

    :cond_1f
    invoke-static {v13, v5, v4, v7}, LX/0phq;->A00(LX/0IYR;LX/0IWZ;LX/0dc8;LX/0ihp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    new-instance v2, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v2, v5, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/1Fcl;)V

    goto :goto_16

    :cond_20
    invoke-static {v13, v9, v4, v7}, LX/0phq;->A00(LX/0IYR;LX/0IWZ;LX/0dc8;LX/0ihp;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    goto :goto_14

    :goto_13
    move-object v2, v0

    :cond_21
    if-eqz v2, :cond_7

    :cond_22
    :goto_14
    if-nez v2, :cond_23

    :goto_15
    if-nez v18, :cond_28

    goto :goto_17

    :cond_23
    :goto_16
    if-nez v19, :cond_24
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0i()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    instance-of v0, v2, LX/19zh;

    if-eqz v0, :cond_26

    invoke-virtual {v11, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move-object v0, v2

    check-cast v0, LX/19zh;

    invoke-interface {v0, v13}, LX/19zh;->Fy9(LX/0IYR;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v1, :cond_27

    iget-object v0, v14, LX/0phq;->A00:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move-object v10, v2

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_17
    :try_start_9
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_28
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v10, :cond_2a

    iget-object v1, v12, LX/0IWZ;->A01:Ljava/lang/Class;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_29

    const-string v0, "Cannot find a Value deserializer for type "

    :goto_18
    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Cannot find a Value deserializer for abstract type "

    goto :goto_18

    :cond_2a
    return-object v10

    :catch_2
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_19

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v18, :cond_2b

    :try_start_c
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    :cond_2b
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
