.class public abstract LX/0TIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Rkv;LX/0YdL;LX/0Sju;Ljava/util/Map;)LX/0Sju;
    .locals 13

    iget-object v0, p0, LX/0Rkv;->A01:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->A03:Ljava/util/List;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v6, p1

    invoke-static {p1}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v4, LX/0WCv;

    invoke-direct {v4, v0}, LX/0WCv;-><init>(I)V

    iget-object v0, p0, LX/0Rkv;->A01:LX/0RmG;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iput-object v4, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0LU0;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XXm;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v2, LX/0XXm;->A0M:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0XXm;->A04:LX/0THL;

    iget-object v0, v0, LX/0THL;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0XXm;->A04:LX/0THL;

    invoke-virtual {v0, v1}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    iput-object v0, v2, LX/0XXm;->A04:LX/0THL;

    iget-object v0, v2, LX/0XXm;->A0G:LX/0XQM;

    iget-object v0, v0, LX/0XQM;->A02:LX/0gll;

    invoke-interface {v0, v1}, LX/0gll;->Gpd(Ljava/util/Map;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1, v5}, LX/0Soz;->A01(LX/0YdL;LX/0RFT;)LX/0Sju;

    move-result-object v4

    return-object v4

    :cond_2
    const/16 p3, 0x0

    invoke-static {p1}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v10

    const v0, 0x7f0b0436

    invoke-static {p1, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object p1

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Sju;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v16}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static A01(Landroid/content/Context;LX/0Rkv;LX/0fAZ;LX/0SGP;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    new-instance v2, LX/0WCv;

    invoke-direct {v2, v0}, LX/0WCv;-><init>(I)V

    iget-object v0, p1, LX/0Rkv;->A01:LX/0RmG;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iput-object v2, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0LU0;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    new-instance v4, LX/0XXm;

    invoke-direct {v4, v1, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    const-string v1, "BloksInterpreterHelper"

    const-string v0, "Creating BloksContext with Application Context. This may break the ability to execute navigation actions correctly"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p1, LX/0Rkv;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v4, p2, v0}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/0XJN;

    invoke-direct {v0}, LX/0XJN;-><init>()V

    invoke-virtual {v4, v2, v0, v1}, LX/0XXm;->A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;

    invoke-static {p1, v2, v5, p4}, LX/0TIN;->A00(LX/0Rkv;LX/0YdL;LX/0Sju;Ljava/util/Map;)LX/0Sju;

    move-result-object v1

    iget-object v0, p1, LX/0Rkv;->A02:LX/0S6l;

    invoke-static {v1, p3, v0, v3}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Rkv;LX/0MdX;LX/0Sju;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p2, LX/0Sju;->A03:LX/0YdL;

    if-nez v4, :cond_1

    const-string v1, "BloksAsyncAction"

    const-string v0, "Async action executed with a null Context"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4, p2, p3}, LX/0TIN;->A00(LX/0Rkv;LX/0YdL;LX/0Sju;Ljava/util/Map;)LX/0Sju;

    move-result-object v3

    iget-object v1, p0, LX/0Rkv;->A02:LX/0S6l;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {v1, v0, v2}, LX/0S6l;->A00(LX/0fim;LX/0RFT;)LX/0S6l;

    move-result-object v1

    invoke-static {v4}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, v4}, LX/021U;->A0R(Ljava/lang/Object;Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0MdX;->A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;

    return-void
.end method

.method public static A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V
    .locals 1

    invoke-virtual {p2}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

.method public static A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V
    .locals 1

    invoke-virtual {p2, p0, p4}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method
