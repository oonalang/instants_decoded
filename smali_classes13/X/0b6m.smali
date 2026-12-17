.class public final LX/0b6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kvN;


# instance fields
.field public A00:LX/0kvN;


# virtual methods
.method public final ArX(LX/0Xi0;LX/0Wyz;LX/0jvN;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    instance-of v0, p3, LX/0b8l;

    if-eqz v0, :cond_16

    move-object v0, p3

    check-cast v0, LX/0b8l;

    iget v1, v0, LX/0b8l;->A00:I

    const/4 v4, 0x0

    const/16 v0, 0x44b1

    if-eq v1, v0, :cond_14

    const/16 v0, 0x479c

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4c8f

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4c91

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4c94

    if-eq v1, v0, :cond_d

    const/16 v0, 0x4c9a

    if-eq v1, v0, :cond_10

    const/16 v0, 0x4f06

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    if-eq v1, v0, :cond_c

    const/16 v0, 0x479f

    if-eq v1, v0, :cond_b

    const/16 v0, 0x47a0

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4f0e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4f21

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4f23

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4f24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4f27

    if-ne v1, v0, :cond_16

    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x2

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    const-wide/16 v7, 0x24

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    long-to-int v1, v5

    if-gt v2, v1, :cond_0

    const/16 v0, 0x25

    if-ge v1, v0, :cond_0

    invoke-static {v3, v4, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "radix "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not in valid range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "radix parameter of string.ValueOfNumberInBase must be between 2 and 36"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    invoke-static {v0, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    invoke-static {v0, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    invoke-static {v1, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v5, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_8

    invoke-static {v5, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "element must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "delimiter must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iget v3, p2, LX/0Wyz;->A00:I

    :goto_1
    if-ge v4, v3, :cond_15

    iget-object v2, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p2, LX/0Wyz;->A01:I

    add-int/2addr v1, v4

    aget-object v1, v2, v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_f
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0Wmt;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v1

    :try_start_0
    invoke-static {p1, v1, v7}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch LX/0gLl; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v8, v1, v0

    check-cast v8, Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    aget-object v7, v1, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0Wmt;

    invoke-static {p2}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :goto_4
    if-ge v4, v6, :cond_15

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v0

    :try_start_1
    invoke-static {p1, v0, v7}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_1
    .catch LX/0gLl; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v0

    :cond_16
    iget-object v0, p0, LX/0b6m;->A00:LX/0kvN;

    if-eqz v0, :cond_17

    invoke-interface {v0, p1, p2, p3}, LX/0kvN;->ArX(LX/0Xi0;LX/0Wyz;LX/0jvN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "unknown function "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gIl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
