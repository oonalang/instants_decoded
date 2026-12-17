.class public abstract synthetic LX/0mR2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ziN;LX/0ziN;)LX/0VN4;
    .locals 5

    invoke-interface {p0}, LX/0ziN;->CBi()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0ziN;->CW8()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0ziN;->Cey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ziN;->CBi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ziN;->CBi()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0ziN;->CW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ziN;->CW8()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0ziN;->Cey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ziN;->Cey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "XDTTextPostAppPermalinkPivotKeyword"

    new-instance v1, LX/0VN4;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0VN4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0VN4;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0VN4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ziN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x308ae217

    if-eq p1, v0, :cond_2

    const v0, 0x40415cc5

    if-eq p1, v0, :cond_1

    const v0, 0x5dd34dda

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ziN;->CW8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ziN;->Cey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ziN;->CBi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0ziN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "keyword"

    invoke-interface {p0}, LX/0ziN;->CBi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_posts"

    invoke-interface {p0}, LX/0ziN;->CW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pivot_display_name"

    invoke-interface {p0}, LX/0ziN;->Cey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
