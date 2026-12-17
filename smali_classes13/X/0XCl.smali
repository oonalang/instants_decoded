.class public abstract synthetic LX/0XCl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mAn;LX/0mAn;)LX/0JRD;
    .locals 4

    invoke-interface {p0}, LX/0mAn;->BqY()LX/0mBb;

    move-result-object v3

    invoke-interface {p0}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v2

    invoke-interface {p1}, LX/0mAn;->BqY()LX/0mBb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mAn;->BqY()LX/0mBb;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0XCx;->A00(LX/0mBb;LX/0mBb;)LX/00P1;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGFeedLeadGenFirstQuestionInfoDict"

    new-instance v1, LX/0JRD;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0JRD;->A01:LX/0mBb;

    iput-object v2, v1, LX/0JRD;->A00:LX/0Gtu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0mAn;I)Ljava/lang/Object;
    .locals 1

    const v0, 0xe1d1085

    if-eq p1, v0, :cond_1

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mAn;->BqY()LX/0mBb;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mAn;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mAn;->BqY()LX/0mBb;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "variant"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
