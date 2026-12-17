.class public abstract LX/02Zt;
.super LX/05AU;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;


# direct methods
.method public static final A00(LX/02Zt;)J
    .locals 1

    iget-object v0, p0, LX/02Zt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Zt;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, LX/02Zt;->A0C:LX/14dz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Zz;

    if-eqz v3, :cond_4

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RealtimeSignalProvider"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

    move-result-object v2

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    if-eqz v2, :cond_4

    array-length v4, v2

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    invoke-static {v1}, LX/02Zt;->A00(LX/02Zt;)J

    move-result-wide v18

    const-string v4, "ads_category"

    iget-object v0, v1, LX/02Zt;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/05AU;->B22()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/02Zt;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v13, v1, LX/02Zt;->A05:Ljava/lang/String;

    const-string v14, "main_question"

    new-instance v9, LX/0XDu;

    move-object/from16 v16, p1

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v19}, LX/0XDu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v10, 0x0

    const-string v18, ""

    const/4 v7, 0x0

    new-instance v8, LX/0XZu;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v7

    invoke-direct/range {v8 .. v37}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    aget-object v4, v2, v7

    const-class v0, LX/0Bru;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    aget-object v4, v2, v5

    const-class v0, LX/021P;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v0

    new-instance v2, LX/021P;

    invoke-direct {v2, v1, v0}, LX/021P;-><init>(IZ)V

    sget-object v1, LX/0bIb;->A09:LX/0bIb;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-interface {v3, v8, v1, v0, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    aget-object v4, v2, v7

    const-class v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v4, v2, v5

    const-class v0, LX/0kmA;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v1, LX/02Zt;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v4, v0, v6, v5}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iget-object v2, v1, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05xO;

    invoke-direct {v0, v6}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    new-instance v1, LX/0mnS;

    invoke-direct {v1, v0, v5, v7}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v7}, LX/0036;->A0C(Lcom/instagram/common/session/UserSession;LX/0mnS;IZ)LX/0kmA;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0bIb;->A09:LX/0bIb;

    invoke-interface {v3, v8, v0, v4, v1}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    aget-object v4, v2, v7

    const-class v0, LX/0R12;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v2, v2, v5

    const-class v0, LX/0DHZ;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    iget-object v0, v1, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v4

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v1, v1, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v1

    goto :goto_4
.end method


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zt;->A0B:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02Zt;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-object v0, p0, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    iget-object v1, p0, LX/02Zt;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02Zt;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, p0, v0}, LX/05AU;->A0G(LX/00FJ;LX/02Zt;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02Zt;->A00(LX/02Zt;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zt;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/02Zt;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zt;->A0B:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02Zt;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-object v0, p0, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    iget-object v1, p0, LX/02Zt;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02Zt;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, p0, v0}, LX/05AU;->A0G(LX/00FJ;LX/02Zt;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02Zt;->A00(LX/02Zt;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zt;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/02Zt;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
