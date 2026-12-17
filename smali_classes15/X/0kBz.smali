.class public abstract LX/0kBz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cj;LX/0IYR;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v0, v2, :cond_5

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v3

    const/4 v11, 0x0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0D(Z)V

    sget-object v1, LX/0piA;->A0C:LX/0piA;

    aget-object v0, v3, v11

    invoke-virtual {v1, v0}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v5

    sget-object v0, LX/0IYU;->A03:LX/0phz;

    invoke-virtual {v7}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5, v7}, LX/0phz;->A01(LX/0IWZ;Ljava/lang/Class;)LX/0phz;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    const/4 v8, 0x0

    new-instance v3, LX/0K0U;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    :goto_2
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v0

    check-cast v0, LX/0J03;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v3}, LX/0J03;->A0K(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0piA;->A09:LX/0K0u;

    goto :goto_1

    :cond_1
    sget-object v6, LX/0phz;->A04:LX/0phz;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0piA;->A0C:LX/0piA;

    invoke-virtual {v0, p2}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v0, "Cannot find deserializer for type: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, p0, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "No codec available on JsonParser for type: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IY7;

    invoke-direct {v0, p0, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06cj;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to read text from Json stream"

    invoke-static {p0, v0}, LX/0IUf;->A00(LX/06cj;Ljava/lang/String;)LX/0IVc;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    instance-of v1, p2, Lcom/facebook/graphservice/interfaces/Tree;

    const-class v0, LX/11zg;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06dt;->A0C(Z)V

    invoke-static {p2}, LX/0eC7;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    iget v4, v0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    invoke-static {p2}, LX/0eC7;->A01(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tree:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "type_tag:%08x;"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/06ik;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0eC7;->A01(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/00DT;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, LX/00DT;

    invoke-interface {p2, p0, p1}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, LX/0kBz;->A05(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    return-void

    :cond_5
    invoke-virtual {p0, p2}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0kBz;->A02(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/06dn;LX/0IY6;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/0kBz;->A05(LX/06dn;LX/0IY6;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/06dn;LX/0IY6;Ljava/util/Collection;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A10()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0kBz;->A02(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    return-void
.end method

.method public static A06(LX/06dn;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A1N(Z)V

    :cond_0
    return-void
.end method

.method public static A07(LX/06dn;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    :cond_0
    return-void
.end method

.method public static A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
