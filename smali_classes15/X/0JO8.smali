.class public LX/0JO8;
.super LX/0nCx;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0pfg;


# virtual methods
.method public A00(LX/0kBN;Ljava/lang/String;)LX/0IWZ;
    .locals 7

    iget-object v2, p0, LX/0nCx;->A00:LX/0IWZ;

    iget-object v5, p0, LX/0JO8;->A00:LX/0pfg;

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0piA;->A08(Ljava/lang/String;)LX/0IWZ;

    move-result-object v3

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/0IWZ;->A0U(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_5

    invoke-virtual {v3, v6}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    invoke-static {p1, v2, v0, v4, v5}, LX/0kBN;->A07(LX/0kBN;LX/0IWZ;LX/0IWZ;LX/0nCo;LX/0pfg;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0piA;->A0D(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0piA;->A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_2
    const-string v0, "Not a subtype"

    invoke-virtual {p1, v2, p2, v0}, LX/0kBN;->A0B(LX/0IWZ;Ljava/lang/String;Ljava/lang/String;)LX/0J5J;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "problem: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p2, v0}, LX/0kBN;->A0B(LX/0IWZ;Ljava/lang/String;Ljava/lang/String;)LX/0J5J;

    move-result-object v0

    throw v0

    :catch_1
    const/4 v3, 0x0

    :goto_1
    instance-of v0, p1, LX/0IYR;

    if-eqz v0, :cond_6

    check-cast p1, LX/0IYR;

    const-string v3, "no such class found"

    iget-object v0, p1, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "handleUnknownTypeId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0UO2;->A09:LX/0UO2;

    invoke-virtual {p1, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1, v2, p2, v3}, LX/0kBN;->A0B(LX/0IWZ;Ljava/lang/String;Ljava/lang/String;)LX/0J5J;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v3, LX/0K0h;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    invoke-static {p1, v2, v0, v4, v5}, LX/0kBN;->A07(LX/0kBN;LX/0IWZ;LX/0IWZ;LX/0nCo;LX/0pfg;)V

    :cond_6
    return-object v3
.end method

.method public final A01(LX/0piA;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/0nCx;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "java.util."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, Ljava/util/EnumSet;

    if-eqz v0, :cond_2

    check-cast p3, Ljava/util/AbstractCollection;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const-class v3, Ljava/util/EnumSet;

    const/4 v2, 0x0

    sget-object v1, LX/0piA;->A0B:LX/0phz;

    invoke-virtual {p1, v2, v1, v0}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/0piA;->A0A(LX/0IWZ;Ljava/lang/Class;)LX/0K0U;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0iNO;->A04:LX/0iNO;

    iget-object v0, v2, LX/0iNO;->A03:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p3, Ljava/util/EnumMap;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/util/AbstractMap;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    const-class v5, Ljava/lang/Object;

    const-class v4, Ljava/util/EnumMap;

    sget-object v3, LX/0piA;->A0B:LX/0phz;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3, v0}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v5}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v4}, LX/0piA;->A0B(LX/0IWZ;LX/0IWZ;Ljava/lang/Class;)LX/0K0a;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0iNO;->A04:LX/0iNO;

    iget-object v0, v2, LX/0iNO;->A02:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Ljava/lang/Class;

    goto :goto_2

    :cond_4
    const/16 v0, 0x24

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v1}, LX/0kRM;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nCx;->A00:LX/0IWZ;

    iget-object v1, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v1}, LX/0kRM;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v0, "Cannot figure out type parameter for `EnumSet` (odd JDK platform?), problem: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0iNO;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "Cannot figure out type parameter for `EnumMap` (odd JDK platform?), problem: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0iNO;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BbH()Ljava/lang/String;
    .locals 1

    const-string v0, "class name used as type id"

    return-object v0
.end method

.method public final DnQ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0JM7;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0JO8;->DnR(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0nCx;->A01:LX/0piA;

    invoke-virtual {p0, v0, v1, p1}, LX/0JO8;->A01(LX/0piA;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DnR(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0JM7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JM7;

    invoke-static {p1}, LX/0nCx;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0JM7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nCx;->A01:LX/0piA;

    invoke-virtual {p0, v0, p1, p2}, LX/0JO8;->A01(LX/0piA;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final GeX(LX/0kBN;Ljava/lang/String;)LX/0IWZ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0JO8;->A00(LX/0kBN;Ljava/lang/String;)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method
