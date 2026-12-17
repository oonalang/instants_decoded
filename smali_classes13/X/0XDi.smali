.class public abstract synthetic LX/0XDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mAo;LX/0mAo;)LX/0JRX;
    .locals 4

    invoke-interface {p0}, LX/0mAo;->BqZ()LX/0mBc;

    move-result-object v3

    invoke-interface {p0}, LX/0mAo;->Bqa()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0mAo;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mAo;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0XCy;->A00(LX/0mBc;LX/0mBc;)LX/00P2;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/0mAo;->Bqa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mAo;->Bqa()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGLeadGenReelsMidCardInfoDict"

    new-instance v1, LX/0JRX;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0JRX;->A00:LX/0mBc;

    iput-object v2, v1, LX/0JRX;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0mAo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x21bfdfd5

    if-eq p1, v0, :cond_1

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mAo;->BqZ()LX/0mBc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mAo;->Bqa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mAo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mAo;->BqZ()LX/0mBc;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "first_question_dwell_trigger_time_in_sec"

    invoke-interface {p0}, LX/0mAo;->Bqa()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
