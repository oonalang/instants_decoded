.class public abstract synthetic LX/03Ea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Dh;LX/04Dh;)LX/00I4;
    .locals 5

    invoke-interface {p0}, LX/04Dh;->B4M()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/04Dh;->Co4()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04Dh;->DL0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04Dh;->B4M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Dh;->B4M()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04Dh;->Co4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Dh;->Co4()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04Dh;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Dh;->DL0()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "XDTAfiThreadsPermalinkContextualRelevanceQuestion"

    new-instance v1, LX/00I4;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/00I4;->A02:Ljava/util/List;

    iput-object v3, v1, LX/00I4;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/00I4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04Dh;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3282478b

    if-eq p1, v0, :cond_2

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x3979e414

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Dh;->Co4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Dh;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Dh;->B4M()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Dh;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "answers"

    invoke-interface {p0}, LX/04Dh;->B4M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "question_id"

    invoke-interface {p0}, LX/04Dh;->Co4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/04Dh;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
