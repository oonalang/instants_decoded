.class public abstract LX/09yS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kp;Ljava/lang/String;Ljava/util/Map;I)LX/06kp;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v1, v3, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, LX/06nA;

    :goto_0
    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p0, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v1, v4, LX/06nA;

    if-eqz v1, :cond_3

    check-cast v4, LX/06nA;

    :goto_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06nA;->A1K:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    invoke-static {p2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05jt;->A1Q:Ljava/util/List;

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p3}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object p0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06nA;->A1J:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {p2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05jt;->A1P:Ljava/util/List;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    return-object p0
.end method
