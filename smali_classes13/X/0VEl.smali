.class public abstract synthetic LX/0VEl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7753e7bc

    if-eq p1, v0, :cond_3

    const v0, 0x7af501b

    if-eq p1, v0, :cond_2

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_1

    const v0, 0x77b15960

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mBD;->Bok()LX/0Gwa;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mBD;->BqZ()LX/0mBc;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mBD;->BIv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0mBD;->DyK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mBD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "carousel_questions_data"

    invoke-interface {p0}, LX/0mBD;->BIv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mBD;->Bok()LX/0Gwa;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feature_format"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0mBD;->BqZ()LX/0mBc;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_intent"

    invoke-interface {p0}, LX/0mBD;->DyK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
