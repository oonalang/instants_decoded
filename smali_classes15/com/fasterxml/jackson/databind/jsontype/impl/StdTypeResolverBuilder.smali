.class public Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cyl;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public _customIdResolver:LX/1GaN;

.field public _defaultImpl:Ljava/lang/Class;

.field public _idType:LX/0UGG;

.field public _includeAs:LX/0Txv;

.field public _typeIdVisible:Z

.field public _typeProperty:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0IWZ;LX/0nCo;LX/0pfg;Ljava/util/Collection;ZZ)LX/1GaN;
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_customIdResolver:LX/1GaN;

    if-nez v0, :cond_17

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const-string v0, "Do not know how to construct standard type id resolver for idType: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eq p5, p6, :cond_8

    if-eqz p5, :cond_6

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    sget-object v5, LX/0UOB;->A05:LX/0UOB;

    invoke-virtual {p2, v5}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v8

    if-eqz p4, :cond_7

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgh;

    iget-object v6, v0, LX/0pgh;->A01:Ljava/lang/Class;

    iget-object v4, v0, LX/0pgh;->A00:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0, v4}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {v6, v4, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    if-eqz p6, :cond_1

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2, v6}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    goto :goto_0

    :cond_7
    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    new-instance v4, LX/0JO9;

    invoke-direct {v4, p1, v0}, LX/0nCx;-><init>(LX/0IWZ;LX/0piA;)V

    iput-object p2, v4, LX/0JO9;->A00:LX/0nCo;

    iput-object v3, v4, LX/0JO9;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v4, LX/0JO9;->A01:Ljava/util/Map;

    invoke-virtual {p2, v5}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    iput-boolean v0, v4, LX/0JO9;->A03:Z

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    if-eq p5, p6, :cond_10

    if-eqz p5, :cond_f

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    sget-object v3, LX/0UOB;->A05:LX/0UOB;

    invoke-virtual {p2, v3}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v7

    if-eqz p4, :cond_14

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgh;

    iget-object v5, v0, LX/0pgh;->A01:Ljava/lang/Class;

    iget-object v4, v0, LX/0pgh;->A00:Ljava/lang/String;

    if-nez v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-static {v0, v4}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-eqz p5, :cond_c

    invoke-static {v5, v4, v2}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_c
    if-eqz p6, :cond_a

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {p2, v5}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    new-instance v4, LX/0JM7;

    invoke-direct {v4, p1, v0}, LX/0nCx;-><init>(LX/0IWZ;LX/0piA;)V

    iput-object p3, v4, LX/0JO8;->A00:LX/0pfg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-gez v2, :cond_12

    const-string v0, ""

    iput-object v0, v4, LX/0JM7;->A00:Ljava/lang/String;

    const-string v0, "."

    iput-object v0, v4, LX/0JM7;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_12
    add-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0JM7;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0JM7;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_13
    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    new-instance v4, LX/0JO8;

    invoke-direct {v4, p1, v0}, LX/0nCx;-><init>(LX/0IWZ;LX/0piA;)V

    iput-object p3, v4, LX/0JO8;->A00:LX/0pfg;

    goto :goto_4

    :cond_14
    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    new-instance v4, LX/0JOH;

    invoke-direct {v4, p1, v0}, LX/0nCx;-><init>(LX/0IWZ;LX/0piA;)V

    iput-object p2, v4, LX/0JOH;->A00:LX/0nCo;

    iput-object v2, v4, LX/0JOH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, v4, LX/0JOH;->A01:Ljava/util/Map;

    invoke-virtual {p2, v3}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    iput-boolean v0, v4, LX/0JOH;->A03:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_15
    const-string v0, "Cannot build, \'init()\' not yet called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    :cond_17
    return-object v0
.end method

.method public final A01(LX/0pfb;)V
    .locals 3

    iget-object v2, p1, LX/0pfb;->A01:LX/0UGG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    iget-object v0, p1, LX/0pfb;->A00:LX/0Txv;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0Txv;

    iget-object v1, p1, LX/0pfb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0UGG;->A00:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-object v0, p1, LX/0pfb;->A03:Ljava/lang/Class;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-boolean v0, p1, LX/0pfb;->A05:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, p1, LX/0pfb;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public final AWf(LX/0J0T;LX/0IWZ;Ljava/util/Collection;)LX/0JI9;
    .locals 21

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    sget-object v0, LX/0UGG;->A05:LX/0UGG;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_1a

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0nCo;->A01:LX/0pfu;

    iget-object v6, v0, LX/0pfu;->A06:LX/0pfg;

    sget-object v0, LX/0JI7;->A00:LX/0JI7;

    if-ne v6, v0, :cond_0

    sget-object v0, LX/0UOB;->A0G:LX/0UOB;

    iget-wide v2, v4, LX/0nCo;->A00:J

    iget-wide v0, v0, LX/0UOB;->A00:J

    and-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    new-instance v6, LX/0JI3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    sget-object v0, LX/0UGG;->A02:LX/0UGG;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0UGG;->A04:LX/0UGG;

    if-ne v1, v0, :cond_3

    :cond_1
    instance-of v0, v6, LX/0JI7;

    if-nez v0, :cond_2

    sget-object v1, LX/0fgx;->A01:LX/0fgx;

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v1, v1, LX/0fgx;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Configured `PolymorphicTypeValidator` (of type %s) denied resolution of all subtypes of base type %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/16 v20, 0x1

    const/4 v3, 0x2

    move-object/from16 v11, p3

    move-object v7, v5

    move-object v8, v15

    move-object v9, v4

    move-object v10, v6

    move v12, v2

    move/from16 v13, v20

    invoke-virtual/range {v7 .. v13}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00(LX/0IWZ;LX/0nCo;LX/0pfg;Ljava/util/Collection;ZZ)LX/1GaN;

    move-result-object v17

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    if-eqz v1, :cond_e

    const-class v0, Ljava/lang/Void;

    if-eq v1, v0, :cond_d

    const-class v0, LX/0ZeT;

    if-eq v1, v0, :cond_d

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_10

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    invoke-virtual {v1, v15, v0, v2}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v16

    :goto_1
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    sget-object v0, LX/0UGG;->A03:LX/0UGG;

    if-ne v1, v0, :cond_13

    new-instance v13, LX/0JM3;

    move-object/from16 v18, v14

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0JM4;-><init>(LX/0Txv;LX/0IWZ;LX/0IWZ;LX/1GaN;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0JM3;->A00:Ljava/util/Map;

    sget-object v0, LX/0UOB;->A04:LX/0UOB;

    invoke-virtual {v4, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pgh;

    iget-object v0, v4, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    iget-object v7, v1, LX/0pgh;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v7}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v1

    iget-object v0, v4, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v4, v1, v4}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v0

    invoke-virtual {v0}, LX/0ihp;->A04()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v10

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hLM;

    invoke-virtual {v2}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v8, v13, LX/0JM3;->A00:Ljava/util/Map;

    invoke-static {v1, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_6

    add-int/lit8 v0, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v0

    :cond_6
    instance-of v0, v2, LX/0JE5;

    if-eqz v0, :cond_a

    check-cast v2, LX/0JE5;

    iget-object v1, v2, LX/0JE5;->A04:LX/0J9J;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0JE5;->A01:LX/0phy;

    :goto_3
    invoke-virtual {v0, v1}, LX/0phy;->A0c(LX/0drk;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phx;

    iget-object v1, v0, LX/0phx;->A02:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_2

    :cond_a
    check-cast v2, LX/0JE8;

    invoke-virtual {v2}, LX/0JE8;->A0L()LX/0J9J;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0JE8;->A00:LX/0phy;

    goto :goto_3

    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Subtypes %s and %s have the same signature and cannot be uniquely deduced."

    invoke-static {v0, v1}, LX/0951;->A0W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4, v1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v16

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0UOB;->A0V:LX/0UOB;

    invoke-virtual {v4, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, LX/0IWZ;->A0O()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_f
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_defaultImpl:Ljava/lang/Class;

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v1, :cond_e

    :cond_10
    :goto_6
    move-object/from16 v16, v15

    goto/16 :goto_1

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_12
    iput-object v5, v13, LX/0JM3;->A01:Ljava/util/Map;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_13
    iget-object v14, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0Txv;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_19

    if-eq v1, v2, :cond_16

    if-eq v1, v13, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const-string v0, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-static {v14, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/0JL8;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0JI9;-><init>(LX/0IWZ;LX/0IWZ;LX/1GaN;Ljava/lang/String;Z)V

    return-object v14

    :cond_15
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/0JO6;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0JI9;-><init>(LX/0IWZ;LX/0IWZ;LX/1GaN;Ljava/lang/String;Z)V

    return-object v14

    :cond_16
    iget-object v3, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v15}, LX/0IWZ;->A0P()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :cond_17
    :goto_7
    new-instance v13, LX/0JM4;

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0JM4;-><init>(LX/0Txv;LX/0IWZ;LX/0IWZ;LX/1GaN;Ljava/lang/String;ZZ)V

    return-object v13

    :cond_18
    sget-object v0, LX/0UOB;->A0Q:LX/0UOB;

    invoke-virtual {v4, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v15, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v4, v4, v0}, LX/0kBZ;->A01(LX/0nCo;LX/12xu;Ljava/lang/Class;)LX/0J7K;

    move-result-object v1

    invoke-virtual {v4}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0phy;->A0D(LX/0drk;)LX/0pfb;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_7

    :cond_19
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeIdVisible:Z

    new-instance v14, LX/0JN9;

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0JI9;-><init>(LX/0IWZ;LX/0IWZ;LX/1GaN;Ljava/lang/String;Z)V

    return-object v14

    :cond_1a
    return-object v14
.end method

.method public final AWg(LX/0IWZ;LX/0J0H;Ljava/util/Collection;)LX/0JL6;
    .locals 14

    move-object v7, p0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    sget-object v0, LX/0UGG;->A05:LX/0UGG;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_7

    move-object v8, p1

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_idType:LX/0UGG;

    sget-object v0, LX/0UGG;->A03:LX/0UGG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JL5;->A00:LX/0JL5;

    return-object v0

    :cond_0
    move-object/from16 v9, p2

    iget-object v0, v9, LX/0nCo;->A01:LX/0pfu;

    iget-object v10, v0, LX/0pfu;->A06:LX/0pfg;

    sget-object v0, LX/0JI7;->A00:LX/0JI7;

    if-ne v10, v0, :cond_1

    sget-object v0, LX/0UOB;->A0G:LX/0UOB;

    iget-wide v2, v9, LX/0nCo;->A00:J

    iget-wide v0, v0, LX/0UOB;->A00:J

    and-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    new-instance v10, LX/0JI3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_1
    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v11, p3

    invoke-virtual/range {v7 .. v13}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->A00(LX/0IWZ;LX/0nCo;LX/0pfg;Ljava/util/Collection;ZZ)LX/1GaN;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_includeAs:LX/0Txv;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-static {v3, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/0JIF;

    invoke-direct {v1, v4, v2}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v1, LX/0JIX;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/0JKX;

    invoke-direct {v1, v4, v2}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v1, LX/0JKX;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v0, LX/0JJ5;

    invoke-direct {v0, v4, v2}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    return-object v0

    :cond_5
    new-instance v0, LX/0JKF;

    invoke-direct {v0, v4, v2}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->_typeProperty:Ljava/lang/String;

    new-instance v1, LX/0JIX;

    invoke-direct {v1, v4, v2}, LX/0JL6;-><init>(LX/1Jel;LX/1GaN;)V

    iput-object v0, v1, LX/0JIX;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v4
.end method
