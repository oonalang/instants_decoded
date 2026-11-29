.class public abstract synthetic LX/0mhL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aon;LX/1aon;)LX/0YNB;
    .locals 8

    invoke-interface {p0}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v1

    invoke-interface {p1}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v3

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/1bAH;->Br6()LX/1akm;

    move-result-object v6

    invoke-interface {v1}, LX/1bAH;->Bve()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, LX/1bAH;->C7y()LX/1bA0;

    move-result-object v4

    invoke-interface {v3}, LX/1bAH;->Br6()LX/1akm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/1bAH;->Br6()LX/1akm;

    move-result-object v2

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v6}, LX/1akm;->DM8()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/1akm;->DM8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1akm;->DM8()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    new-instance v2, LX/0YNE;

    invoke-direct {v2, v1}, LX/0YNE;-><init>(Ljava/lang/Boolean;)V

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-interface {v3}, LX/1bAH;->Bve()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/1bAH;->Bve()Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-interface {v3}, LX/1bAH;->C7y()LX/1bA0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/1bAH;->C7y()LX/1bA0;

    move-result-object v3

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v4}, LX/1bA0;->DMT()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/1bA0;->DMb()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/1bA0;->DMT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/1bA0;->DMT()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-interface {v3}, LX/1bA0;->DMb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/1bA0;->DMb()Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    new-instance v3, LX/0YNG;

    invoke-direct {v3, v2, v1}, LX/0YNG;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_7
    move-object v4, v3

    :cond_8
    new-instance v3, LX/0YNC;

    invoke-direct {v3, v6, v4, v5}, LX/0YNC;-><init>(LX/1akm;LX/1bA0;Ljava/lang/Boolean;)V

    :cond_9
    move-object v1, v3

    :cond_a
    new-instance v0, LX/0YNB;

    invoke-direct {v0, v1, v7}, LX/0YNB;-><init>(LX/1bAH;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/1aon;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "prompts"

    invoke-interface {p0}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v1

    const-string v0, "view_overrides"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
