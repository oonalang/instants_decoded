.class public final LX/0oVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;


# instance fields
.field public A00:Lcom/facebook/graphservice/interfaces/Tree;

.field public A01:LX/0yMm;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    iget-object v2, p0, LX/0oVZ;->A01:LX/0yMm;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0yMm;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "GraphServices builders are keyed by alias; "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has none"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {p2, p2, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0oVZ;->A01:LX/0yMm;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0gch;->A00(Ljava/lang/Object;)LX/0yMm;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0yMm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be cast to "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, p3, v2, v2, v0}, LX/0yMm;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yMm;)LX/0yMm;

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "GraphServices builders are keyed by alias; "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has none"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {p2, p2, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0oVZ;->A01:LX/0yMm;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0gch;->A00(Ljava/lang/Object;)LX/0yMm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0yMm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be cast to "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-class v0, LX/0yMm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-interface {v4, p3, v5, v5, v3}, LX/0yMm;->setTreeBuilderList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)LX/0yMm;

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "GraphServices builders are keyed by alias; "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has none"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    if-nez v1, :cond_0

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_0
    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "__is_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GraphServices builders are keyed by alias; "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has none"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setNull(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast p1, Ljava/lang/Boolean;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast p1, Ljava/lang/Integer;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast p1, Ljava/lang/Long;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTime(Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast p1, Ljava/lang/Double;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setDouble(Ljava/lang/String;Ljava/lang/Double;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oVZ;->A01:LX/0yMm;

    check-cast p1, Ljava/lang/String;

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, p0, LX/0oVZ;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->STRING_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    :cond_7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, LX/0oVZ;->A01:LX/0yMm;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_10

    const/16 v0, 0x9

    if-eq v2, v0, :cond_f

    const/16 v0, 0xa

    if-eq v2, v0, :cond_e

    const/16 v0, 0x8

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eq v2, v0, :cond_d

    invoke-virtual {v1, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_8
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->BOOL_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->INT_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->TIME_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->DOUBLE_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    goto :goto_0

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot set a list of "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setDoubleList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_e
    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTimeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_f
    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setIntList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_10
    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, p3, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBooleanList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_11
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot set "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
