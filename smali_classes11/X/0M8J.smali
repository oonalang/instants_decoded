.class public abstract LX/0M8J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kw;Ljava/lang/String;Ljava/util/Map;I)LX/06kw;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v3

    instance-of v1, v3, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v3, LX/06ng;

    :goto_0
    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v2}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v4

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v3

    invoke-static {p2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05jv;->A1P:Ljava/util/List;

    invoke-virtual {v3}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p3}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object p0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06ng;->A1I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {p2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05jv;->A1O:Ljava/util/List;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    return-object p0
.end method
