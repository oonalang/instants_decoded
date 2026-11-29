.class public abstract synthetic LX/0nlU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ann;I)LX/06cu;
    .locals 1

    const v0, 0x3fe4c80c

    if-eq p1, v0, :cond_1

    const v0, 0x3fe75148

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ann;->CYA()LX/1bak;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/1ann;LX/1ann;)LX/0YMq;
    .locals 8

    invoke-interface {p0}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v1

    invoke-interface {p0}, LX/1ann;->CYA()LX/1bak;

    move-result-object v3

    invoke-interface {p1}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/1bA3;->getId()Ljava/lang/String;

    invoke-interface {v1}, LX/1bA3;->getName()Ljava/lang/String;

    invoke-interface {v2}, LX/1bA3;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1bA3;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0YOb;

    invoke-direct {v2, v1, v0}, LX/0YOb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-interface {p1}, LX/1ann;->CYA()LX/1bak;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1ann;->CYA()LX/1bak;

    move-result-object v4

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v3}, LX/1bak;->C6l()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, LX/1bak;->getId()Ljava/lang/String;

    invoke-interface {v3}, LX/1bak;->CY0()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3}, LX/1bak;->getName()Ljava/lang/String;

    invoke-interface {v3}, LX/1bak;->D3J()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4}, LX/1bak;->C6l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/1bak;->C6l()Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-interface {v4}, LX/1bak;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1bak;->CY0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/1bak;->CY0()Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-interface {v4}, LX/1bak;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1bak;->D3J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/1bak;->D3J()Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance v4, LX/0YOd;

    invoke-direct/range {v4 .. v9}, LX/0YOd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v3, v4

    :cond_6
    new-instance v0, LX/0YMq;

    invoke-direct {v0, v1, v3}, LX/0YMq;-><init>(LX/1bA3;LX/1bak;)V

    return-object v0
.end method

.method public static A02(LX/1ann;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v1

    const-string v0, "linked_fb_page"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1ann;->CYA()LX/1bak;

    move-result-object v1

    const-string v0, "linked_fb_user"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
