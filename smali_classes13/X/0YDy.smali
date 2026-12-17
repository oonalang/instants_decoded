.class public abstract LX/0YDy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wfp;LX/0ldS;Ljava/util/Map;)LX/0Xi0;
    .locals 5

    const/4 v0, -0x1

    new-instance v2, LX/0aH1;

    invoke-direct {v2, v0}, LX/0aH1;-><init>(I)V

    iget-object v0, p1, LX/0Wfp;->A01:LX/0Wgu;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iput-object v2, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iput-object v4, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0HSn;

    iput-object v4, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Wd2;->A00:LX/0Wd2;

    new-instance v3, LX/0ayu;

    invoke-direct {v3, v1, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    const-string v1, "BloksInterpreterHelper"

    const-string v0, "Creating BloksContext with Application Context. This may break the ability to execute navigation actions correctly"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v0, p1, LX/0Wfp;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v3, p2, v0}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/0am1;

    invoke-direct {v0}, LX/0am1;-><init>()V

    invoke-virtual {v3, v2, v0, v1}, LX/0ayu;->A04(LX/0dBD;LX/0kqN;Ljava/util/Map;)LX/0UgH;

    invoke-static {p1, v2, v4, p3}, LX/0YDy;->A01(LX/0Wfp;LX/0dBD;LX/0Xi0;Ljava/util/Map;)LX/0Xi0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Wfp;LX/0dBD;LX/0Xi0;Ljava/util/Map;)LX/0Xi0;
    .locals 13

    iget-object v0, p0, LX/0Wfp;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A03:Ljava/util/List;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v6, p1

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v4, LX/0aH1;

    invoke-direct {v4, v0}, LX/0aH1;-><init>(I)V

    iget-object v0, p0, LX/0Wfp;->A01:LX/0Wgu;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iput-object v4, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0HSn;

    iput-object v5, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Tree operations are only supported from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ayu;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v2, LX/0ayu;->A0M:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    invoke-virtual {v0, v1}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    iput-object v0, v2, LX/0ayu;->A04:LX/0YCm;

    iget-object v0, v2, LX/0ayu;->A0G:LX/0at1;

    iget-object v0, v0, LX/0at1;->A02:LX/0mBz;

    invoke-interface {v0, v1}, LX/0mBz;->Gc1(Ljava/util/Map;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1, v5}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v4

    return-object v4

    :cond_2
    const/16 p3, 0x0

    invoke-static {p1}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v10

    invoke-static {p1}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object p1

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Xi0;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v16}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, p4}, LX/0YDy;->A00(Landroid/content/Context;LX/0Wfp;LX/0ldS;Ljava/util/Map;)LX/0Xi0;

    move-result-object v1

    iget-object v0, p1, LX/0Wfp;->A02:LX/0Wmt;

    invoke-static {v1, p3, v0, v2}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0Wfp;LX/0TlC;LX/0Xi0;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p2, LX/0Xi0;->A03:LX/0dBD;

    if-nez v4, :cond_1

    const-string v1, "BloksAsyncAction"

    const-string v0, "Async action executed with a null Context"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4, p2, p3}, LX/0YDy;->A01(LX/0Wfp;LX/0dBD;LX/0Xi0;Ljava/util/Map;)LX/0Xi0;

    move-result-object v3

    iget-object v1, p0, LX/0Wfp;->A02:LX/0Wmt;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {v1, v0, v2}, LX/0Wmt;->A00(LX/0lip;LX/0Ur1;)LX/0Wmt;

    move-result-object v1

    invoke-static {v4}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, v4}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    return-void
.end method

.method public static A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V
    .locals 1

    invoke-virtual {p2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
