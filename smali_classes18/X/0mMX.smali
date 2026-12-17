.class public abstract synthetic LX/0mMX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zjL;LX/0zjL;)LX/0UwW;
    .locals 6

    invoke-interface {p0}, LX/0zjL;->B4M()Ljava/util/List;

    invoke-interface {p0}, LX/0zjL;->Co4()Ljava/lang/String;

    invoke-interface {p0}, LX/0zjL;->DGH()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0zjL;->DL0()Ljava/lang/String;

    invoke-interface {p1}, LX/0zjL;->B4M()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zjL;->Co4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0zjL;->DGH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zjL;->DGH()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0zjL;->DL0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTAdsFeedbackInterfaceQuestion"

    new-instance v1, LX/0UwW;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0UwW;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0UwW;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0UwW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0UwW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zjL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bf3d834

    if-eq p1, v0, :cond_3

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
    invoke-interface {p0}, LX/0zjL;->Co4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zjL;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zjL;->B4M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0zjL;->DGH()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zjL;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "answers"

    invoke-interface {p0}, LX/0zjL;->B4M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "question_id"

    invoke-interface {p0}, LX/0zjL;->Co4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_text"

    invoke-interface {p0}, LX/0zjL;->DGH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/0zjL;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
