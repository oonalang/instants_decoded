.class public abstract LX/0mkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yM;


# instance fields
.field public final A00:LX/15zg;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15zg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mkx;->A00:LX/15zg;

    iput-object p2, p0, LX/0mkx;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A01(LX/0mkx;)LX/0DrD;
    .locals 3

    new-instance v2, LX/0DrD;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A02(Ljava/lang/String;Z)LX/0blD;
    .locals 1

    new-instance v0, LX/0blD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0blD;->A03:Ljava/lang/String;

    iput-boolean p1, v0, LX/0blD;->A07:Z

    return-object v0
.end method

.method public static A03(LX/0NuT;)LX/0nbN;
    .locals 2

    const/16 v0, 0x91

    new-instance v1, LX/0vco;

    invoke-direct {v1, p0, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nbN;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbN;

    return-object v0
.end method

.method public static A04(LX/06cp;Ljava/util/List;I)LX/0lgO;
    .locals 4

    const-string v3, "itas-android"

    const v0, -0xfb3475a

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, p2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, p1, v0, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H8i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0YfB;->A00(LX/0H8i;)LX/0lgO;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/0iyM;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p1, LX/0blD;->A04:Ljava/lang/String;

    iput-boolean p4, p1, LX/0blD;->A06:Z

    iput-object p0, p1, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object p2, p1, LX/0blD;->A01:LX/0lgO;

    return-void
.end method

.method public static A07(Lcom/instagram/feed/media/Media;LX/0mkx;)Z
    .locals 4

    invoke-static {p0}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v3

    iget-object v2, p1, LX/0mkx;->A00:LX/15zg;

    invoke-static {v3, v2}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v3, v2}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    return v1
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v1

    iget-object v7, p0, LX/0mkx;->A00:LX/15zg;

    invoke-static {v1, v7}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0a27;->A04:LX/0a27;

    invoke-static {p2}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v1, 0x1f1be4ef

    invoke-static {p2, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H8d;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, LX/0mkx;->A0B(LX/0H8d;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v1

    sget-object v0, LX/0EWH;->A00:LX/0ngv;

    invoke-static {p1, v0, v1}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWH;

    if-nez v0, :cond_0

    new-instance v0, LX/0EWH;

    invoke-direct {v0, p2}, LX/0EWH;-><init>(LX/06cp;)V

    :cond_0
    invoke-static {p1, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0DrD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gON;->A00:LX/0iyM;

    invoke-static {v3, v0, v2}, LX/0mkx;->A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v6, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1, v7}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0a27;->A03:LX/0a27;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0a27;->A03:LX/0a27;

    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/Object;)LX/0blD;
    .locals 14

    instance-of v0, p0, LX/0Yex;

    if-eqz v0, :cond_9

    move-object v11, p0

    check-cast v11, LX/0Yex;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v9

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A03()J

    const/4 v8, 0x0

    move-object v6, v7

    :goto_0
    sget-object v0, LX/0R7o;->A00:LX/0oVE;

    invoke-static {p1, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/16 v1, 0xdb

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget-object v0, v11, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v10}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0P()Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    invoke-static {v5, v9}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v8, v1, LX/0blD;->A08:Z

    invoke-static {v3, v1, v2, v6, v4}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0blD;->A02:Ljava/lang/String;

    :goto_1
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/043a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v11, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A03()J

    goto :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v2

    iget-object v1, v11, LX/0mkx;->A00:LX/15zg;

    invoke-static {v2, v1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    :goto_3
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A07()J

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    :goto_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/043a;->EMC()Z

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_7
    invoke-virtual {v1}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A03()J

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    if-nez v1, :cond_7

    move-object v6, v7

    goto :goto_5

    :cond_9
    instance-of v0, p0, LX/0Yeh;

    if-eqz v0, :cond_a

    check-cast p1, LX/0lgO;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v4}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v4, v1, LX/0blD;->A08:Z

    invoke-static {v2, v1, p1, v3, v0}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v2, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0blD;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, p0, LX/0Yes;

    if-eqz v0, :cond_b

    check-cast p1, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v3

    if-nez v3, :cond_14

    return-object v4

    :cond_b
    instance-of v0, p0, LX/0YfD;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0YfD;

    check-cast p1, LX/0Tox;

    invoke-virtual {v0, p1}, LX/0YfD;->A0E(LX/0Tox;)LX/0blD;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0YfB;

    if-eqz v0, :cond_15

    move-object v11, p0

    check-cast v11, LX/0YfB;

    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v11}, LX/0mkx;->A07(Lcom/instagram/feed/media/Media;LX/0mkx;)Z

    move-result v9

    const v0, -0xdadea4c

    const-string v3, "itas-android"

    invoke-static {p1, v3, v0, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v2, LX/0284;->A00:LX/0284;

    iget-object v1, v11, LX/0YfB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {p1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v7, 0x0

    if-ne v8, v0, :cond_12

    const v0, -0x7786b724

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1f1be4ef

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0H8d;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, LX/0mkx;->A0B(LX/0H8d;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v4, v5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_d

    invoke-static {p1}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v0

    invoke-static {v0}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v5

    :cond_d
    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    :cond_e
    invoke-static {p1}, LX/0dce;->A00(LX/06cp;)LX/0F2g;

    move-result-object v0

    invoke-static {v0}, LX/0ddf;->A00(LX/0F2g;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A07()J

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8115fd000377bbL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12, v2, v10}, LX/0mkx;->A04(LX/06cp;Ljava/util/List;I)LX/0lgO;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-static {p1}, LX/0dca;->A00(LX/06cp;)LX/0F2e;

    move-result-object v0

    invoke-static {v0}, LX/07Qd;->A00(LX/0F2e;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    invoke-static {v5, v10}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v9, v1, LX/0blD;->A08:Z

    invoke-static {v8, v1, v2, v4, v3}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v7, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0blD;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    iget-object v1, v11, LX/0YfB;->A01:LX/0aoT;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0aoT;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_11

    iget-object v2, v1, LX/0aoT;->A00:LX/0lgO;

    goto :goto_7

    :cond_11
    invoke-static {v12, v2, v10}, LX/0mkx;->A04(LX/06cp;Ljava/util/List;I)LX/0lgO;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0aoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aoT;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0aoT;->A00:LX/0lgO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0YfB;->A01:LX/0aoT;

    goto :goto_7

    :cond_12
    move-object v6, v7

    goto :goto_6

    :cond_13
    return-object v7

    :cond_14
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v5}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v7

    iput-boolean v5, v7, LX/0blD;->A08:Z

    invoke-static {v4, v7, v3, v1, v0}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v4, v7, LX/0blD;->A05:Ljava/util/List;

    iput-object v4, v7, LX/0blD;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_15
    instance-of v0, p0, LX/0Yev;

    if-eqz v0, :cond_17

    move-object v8, p0

    check-cast v8, LX/0Yev;

    check-cast p1, LX/043a;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x321f4c37

    invoke-static {v1, v0, v7}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    iget-object v1, v8, LX/0mkx;->A00:LX/15zg;

    invoke-static {p1, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {p1}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const/16 v1, 0x82

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v8, LX/0Yev;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v7, v7}, LX/043a;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0lgO;

    move-result-object v0

    invoke-static {v5, v7}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v6, v1, LX/0blD;->A08:Z

    invoke-static {v2, v1, v0, v3, v7}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v4, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0blD;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    invoke-static {p1, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    goto :goto_8

    :cond_17
    instance-of v0, p0, LX/0Yer;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0Yer;

    iget-object v0, v0, LX/0Yer;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    const-string v4, "null"

    :cond_19
    const/4 v3, 0x0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v0, v1, LX/0blD;->A08:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v3, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0blD;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    instance-of v0, p0, LX/0Yf2;

    if-eqz v0, :cond_20

    move-object v5, p0

    check-cast v5, LX/0Yf2;

    check-cast p1, LX/12ya;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    const v0, 0x51d282fa

    invoke-static {v3, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    invoke-interface {p1}, LX/12ya;->Ce2()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1c

    const/4 v1, 0x1

    const/16 v0, 0x137

    invoke-static {v6, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eq v0, v1, :cond_1c

    const v0, -0x399f044c

    invoke-static {v6, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x476ddec7

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1f

    :cond_1c
    invoke-static {v3, v5}, LX/0mkx;->A07(Lcom/instagram/feed/media/Media;LX/0mkx;)Z

    move-result v9

    iget-object v0, v5, LX/0Yf2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    :cond_1d
    invoke-static {v3}, LX/0dce;->A00(LX/06cp;)LX/0F2g;

    move-result-object v0

    invoke-static {v0}, LX/0ddf;->A00(LX/0F2g;)Z

    move-result v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A07()J

    invoke-static {v3}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x135

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x1a3f8356

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :goto_9
    invoke-static {v3}, LX/0dca;->A00(LX/06cp;)LX/0F2e;

    move-result-object v0

    invoke-static {v0}, LX/07Qd;->A00(LX/0F2e;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    invoke-static {v8, v4}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v7

    iput-boolean v9, v7, LX/0blD;->A08:Z

    invoke-static {v5, v7, v1, v8, v6}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v2, v7, LX/0blD;->A05:Ljava/util/List;

    iput-object v2, v7, LX/0blD;->A02:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1e
    invoke-static {v3}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v1

    goto :goto_9

    :cond_1f
    return-object v2

    :cond_20
    check-cast p1, LX/0NHV;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0NHV;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, v6

    iget-object v2, p1, LX/0NHV;->A02:LX/0lgO;

    iget-object v7, p1, LX/0NHV;->A05:Ljava/util/Map;

    if-eqz v7, :cond_23

    const-string v0, "m_pk"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/String;

    :goto_b
    if-eqz v1, :cond_21

    move-object v3, v1

    :cond_21
    const-string v0, "a_i"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0a27;->valueOf(Ljava/lang/String;)LX/0a27;

    :cond_22
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a_pk"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v6, v5}, LX/0mkx;->A02(Ljava/lang/String;Z)LX/0blD;

    move-result-object v1

    iput-boolean v5, v1, LX/0blD;->A08:Z

    invoke-static {v4, v1, v2, v3, v5}, LX/0mkx;->A06(Lcom/instagram/model/mediatype/MediaType;LX/0blD;LX/0lgO;Ljava/lang/String;Z)V

    iput-object v4, v1, LX/0blD;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0blD;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Yex;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Yex;

    iget-object v1, v0, LX/0Yex;->A0N:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0YfD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0YfD;

    iget-object v0, v0, LX/0YfD;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0Yf2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Yf2;

    iget-object v1, v0, LX/0Yf2;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0mkx;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0mkx;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public A0B(LX/0H8d;)Ljava/lang/String;
    .locals 2

    const v0, 0x19db34af

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Yex;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yex;

    iget-object v0, v0, LX/0Yex;->A05:LX/0AKh;

    invoke-virtual {v0}, LX/0AKh;->EKp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public final A0D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Yex;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yex;

    iget-object v0, v0, LX/0Yex;->A05:LX/0AKh;

    invoke-virtual {v0}, LX/0AKh;->EKp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0YfD;

    if-eqz v0, :cond_a

    check-cast v1, LX/0YfD;

    iget-object v0, v1, LX/0YfD;->A06:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v2

    iget-object v1, v2, LX/04hR;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04hR;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0blD;->A01:LX/0lgO;

    iget-boolean v0, v1, LX/0blD;->A07:Z

    iget-object v1, v1, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_4

    sget-object v0, LX/0I0L;->A0B:LX/0I0L;

    :goto_1
    iget-object v1, v0, LX/0I0L;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    const-string/jumbo v0, "video_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_5
    iget-object v0, v2, LX/0lgO;->A0C:LX/0I0L;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0I0L;->A06:LX/0I0L;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0I0L;->A0A:LX/0I0L;

    goto :goto_1

    :cond_8
    const-string/jumbo v1, "unknown"

    goto :goto_2

    :cond_9
    sget-object v0, LX/0I0L;->A0C:LX/0I0L;

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Yes;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Yes;

    iget-object v1, v1, LX/0Yes;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/0mkx;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final EJm(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0Yf2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yf2;

    check-cast p1, LX/12ya;

    invoke-virtual {v0, p1}, LX/0Yf2;->A0G(LX/12ya;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
