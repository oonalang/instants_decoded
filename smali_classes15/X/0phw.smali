.class public final LX/0phw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:Ljava/lang/Enum;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Z

.field public final A04:[Ljava/lang/Enum;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phw;->A00:Ljava/lang/Class;

    iput-object p4, p0, LX/0phw;->A04:[Ljava/lang/Enum;

    iput-object p3, p0, LX/0phw;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0phw;->A01:Ljava/lang/Enum;

    iput-boolean p5, p0, LX/0phw;->A05:Z

    iput-boolean p6, p0, LX/0phw;->A03:Z

    return-void
.end method

.method public static A00(LX/0J0T;LX/0J7K;)LX/0phw;
    .locals 13

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v8

    sget-object v0, LX/0UOB;->A03:LX/0UOB;

    invoke-virtual {p0, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result p0

    iget-object v9, p1, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-static {v9}, LX/0phw;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v12

    array-length v7, v12

    new-array v6, v7, [Ljava/lang/String;

    new-array v5, v7, [[Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8, p1, v12, v6}, LX/0phy;->A0e(LX/0J7K;[Ljava/lang/Enum;[Ljava/lang/String;)V

    invoke-virtual {v8, p1, v12, v5}, LX/0phy;->A0f(LX/0J7K;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    :cond_1
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3

    aget-object v4, v12, v7

    aget-object v0, v6, v7

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v5, v7

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v11, v0, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8, p1, v12}, LX/0phy;->A0R(LX/0J7K;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    :goto_1
    const/4 p1, 0x0

    new-instance v8, LX/0phw;

    invoke-direct/range {v8 .. v14}, LX/0phw;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    return-object v8

    :cond_4
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static A01(LX/0J0T;Ljava/lang/Class;)LX/0phw;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v6

    sget-object v0, LX/0UOB;->A03:LX/0UOB;

    invoke-virtual {p0, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result p0

    move-object v10, p1

    invoke-static {p1}, LX/0phw;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    array-length v7, v13

    new-array v5, v7, [[Ljava/lang/String;

    if-eqz v6, :cond_2

    instance-of v0, v6, LX/0IY4;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v8, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_2

    aget-object v1, v9, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_1

    aget-object v0, v13, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aput-object v3, v5, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3

    aget-object v4, v13, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v5, v7

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v12, v0, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, p1}, LX/0phy;->A0S(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v11

    :goto_3
    const/4 p1, 0x0

    new-instance v9, LX/0phw;

    invoke-direct/range {v9 .. v15}, LX/0phw;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    return-object v9

    :cond_4
    const/4 v11, 0x0

    goto :goto_3
.end method

.method public static A02(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No enum constants for class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0pga;
    .locals 11

    iget-object v2, p0, LX/0phw;->A02:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0pga;->A03:LX/0pga;

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_4

    const/16 v6, 0x8

    :cond_1
    add-int/lit8 v7, v6, -0x1

    shr-int/lit8 v10, v6, 0x1

    add-int/2addr v10, v6

    mul-int/lit8 v0, v10, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    and-int/2addr v2, v7

    add-int v1, v2, v2

    aget-object v0, v5, v1

    if-eqz v0, :cond_3

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0x1

    aget-object v0, v5, v1

    if-eqz v0, :cond_3

    shl-int/lit8 v1, v10, 0x1

    add-int/2addr v1, v4

    add-int/lit8 v4, v4, 0x2

    array-length v0, v5

    if-lt v1, v0, :cond_3

    array-length v0, v5

    add-int/lit8 v0, v0, 0x4

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_3
    aput-object v3, v5, v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    const/16 v6, 0x10

    if-le v1, v0, :cond_1

    shr-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    const/16 v6, 0x20

    :goto_1
    if-ge v6, v1, :cond_1

    add-int/2addr v6, v6

    goto :goto_1

    :cond_5
    new-instance v1, LX/0pga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0pga;->A00:I

    iput v4, v1, LX/0pga;->A01:I

    iput-object v5, v1, LX/0pga;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 3

    iget-object v2, p0, LX/0phw;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0phw;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method
