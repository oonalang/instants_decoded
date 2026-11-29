.class public abstract synthetic LX/0WC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ha6;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7753e7bc

    if-eq p1, v0, :cond_3

    const v0, 0x7af501b

    if-eq p1, v0, :cond_2

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_1

    const v0, 0x77b15960

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ha6;->C7X()LX/0ZnJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ha6;->C9L()LX/0Xpe;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ha6;->BcD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ha6;->EDk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ha6;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "carousel_questions_data"

    invoke-interface {p0}, LX/0ha6;->BcD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ha6;->C7X()LX/0ZnJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "feature_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0ha6;->C9L()LX/0Xpe;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_intent"

    invoke-interface {p0}, LX/0ha6;->EDk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
