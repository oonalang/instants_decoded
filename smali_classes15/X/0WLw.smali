.class public abstract LX/0WLw;
.super LX/0mlm;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;


# direct methods
.method public static final A00(LX/0WLw;)J
    .locals 1

    iget-object v0, p0, LX/0WLw;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WLw;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0WLw;->A0C:LX/14ze;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x5

    goto :goto_1

    :goto_0
    if-eqz v4, :cond_4

    :goto_1
    add-int/lit8 v8, v0, -0x1

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RealtimeSignalProvider"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    move-object v4, v9

    :cond_1
    instance-of v0, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_3

    :cond_2
    instance-of v0, v4, Ljava/lang/Class;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Class;

    move v0, v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AdsOverflowMenuAfiLogger"

    const-string v0, "Failed to get type arguments"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    if-eqz v1, :cond_4

    array-length v4, v1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    invoke-static {v3}, LX/0WLw;->A00(LX/0WLw;)J

    move-result-wide v17

    const-string v4, "ads_category"

    iget-object v0, v3, LX/0WLw;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0mlm;->BLQ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0WLw;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    iget-object v12, v3, LX/0WLw;->A05:Ljava/lang/String;

    const-string v13, "main_question"

    new-instance v8, LX/0TGH;

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v18}, LX/0TGH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v9, 0x0

    const-string v17, ""

    const/4 v6, 0x0

    new-instance v7, LX/0Tiv;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v6

    invoke-direct/range {v7 .. v36}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    aget-object v4, v1, v6

    const-class v0, LX/0H6q;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    aget-object v4, v1, v5

    const-class v0, LX/0mln;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0BRI;->A0M(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v3

    sget-object v1, LX/0Zpj;->A09:LX/0Zpj;

    invoke-static {v0}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0, v3}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    aget-object v4, v1, v6

    const-class v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v4, v1, v5

    const-class v0, LX/09gs;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v3, LX/0WLw;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v4, v0, v1, v5}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iget-object v3, v3, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AGu;

    invoke-direct {v0, v1}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0A6z;

    invoke-direct {v1, v0, v5, v6}, LX/0A6z;-><init>(LX/0Fqm;Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/09gs;->A05(Lcom/instagram/common/session/UserSession;LX/0A6z;I)LX/09gs;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0Zpj;->A09:LX/0Zpj;

    invoke-interface {v2, v7, v0, v4, v1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    aget-object v4, v1, v6

    const-class v0, LX/0Tox;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v1, v1, v5

    const-class v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Tox;->A1A:LX/09gy;

    iget-object v0, v3, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v4

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v0, v3, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v0}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v1

    goto :goto_4
.end method


# virtual methods
.method public final EX4(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WLw;->A0B:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0l(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WLw;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0mlm;->A05(LX/01A7;LX/0WLw;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, p0, LX/0WLw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mlm;->A0A(LX/00FL;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0WLw;->A00(LX/0WLw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, p0, LX/0WLw;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/0WLw;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EYZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WLw;->A0B:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0n(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WLw;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0mlm;->A05(LX/01A7;LX/0WLw;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, p0, LX/0WLw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mlm;->A0A(LX/00FL;Ljava/util/Map;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0WLw;->A00(LX/0WLw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, p0, LX/0WLw;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/0WLw;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
