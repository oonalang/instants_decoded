.class public abstract synthetic LX/0jci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qPz;LX/0qPz;)LX/0S9C;
    .locals 14

    invoke-interface {p0}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v4

    invoke-interface {p0}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0qPz;->CfB()Ljava/lang/String;

    invoke-interface {p1}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v5

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v4}, LX/0qbB;->BHL()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, LX/0qbB;->BWQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0qbB;->BeL()LX/0mBN;

    move-result-object v6

    invoke-interface {v4}, LX/0qbB;->BeO()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0qbB;->BeP()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0qbB;->BzZ()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/0qbB;->CkI()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0qbB;->ClY()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0qbB;->DfI()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, LX/0qbB;->BHL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0qbB;->BHL()Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    invoke-interface {v5}, LX/0qbB;->BWQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0qbB;->BWQ()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-interface {v5}, LX/0qbB;->BeL()LX/0mBN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0qbB;->BeL()LX/0mBN;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/0XBm;->A00(LX/0mBN;LX/0mBN;)LX/0TrH;

    move-result-object v0

    :cond_2
    move-object v6, v0

    :cond_3
    invoke-interface {v5}, LX/0qbB;->BeO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0qbB;->BeO()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-interface {v5}, LX/0qbB;->BeP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0qbB;->BeP()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-interface {v5}, LX/0qbB;->BzZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0qbB;->BzZ()Ljava/lang/Boolean;

    move-result-object v8

    :cond_6
    invoke-interface {v5}, LX/0qbB;->CkI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0qbB;->CkI()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-interface {v5}, LX/0qbB;->ClY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0qbB;->ClY()Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-interface {v5}, LX/0qbB;->DfI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0qbB;->DfI()Ljava/lang/String;

    move-result-object p0

    :cond_9
    new-instance v5, LX/0S5E;

    invoke-direct/range {v5 .. v14}, LX/0S5E;-><init>(LX/0mBN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v4, v5

    :cond_b
    invoke-interface {p1}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-interface {p1}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-interface {p1}, LX/0qPz;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0S9C;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0S9C;-><init>(LX/0qbB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0qPz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x390ece81

    if-eq p1, v0, :cond_3

    const/16 v0, 0xdfb

    if-eq p1, v0, :cond_2

    const v0, 0x50e09446

    if-eq p1, v0, :cond_1

    const v0, 0x74c0609b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qPz;->CfB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qPz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v1

    const-string v0, "consumption_sheet_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pk"

    invoke-interface {p0}, LX/0qPz;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
