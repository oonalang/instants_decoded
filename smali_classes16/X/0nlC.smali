.class public abstract synthetic LX/0nlC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAZ;LX/1bAZ;)LX/0YKK;
    .locals 5

    invoke-interface {p0}, LX/1bAZ;->BNi()Ljava/util/List;

    invoke-interface {p0}, LX/1bAZ;->D5F()Ljava/lang/String;

    invoke-interface {p0}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/1bAZ;->DbL()Ljava/lang/String;

    invoke-interface {p1}, LX/1bAZ;->BNi()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1bAZ;->D5F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/1bAZ;->DbL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YKK;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0YKK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/1bAZ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bf3d834

    if-eq p1, v0, :cond_3

    const v0, -0x3282478b

    if-eq p1, v0, :cond_2

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x3979e414

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAZ;->D5F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAZ;->DbL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAZ;->BNi()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1bAZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "answers"

    invoke-interface {p0}, LX/1bAZ;->BNi()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "question_id"

    invoke-interface {p0}, LX/1bAZ;->D5F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_text"

    invoke-interface {p0}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/1bAZ;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
