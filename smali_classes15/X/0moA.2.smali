.class public final LX/0moA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yio;


# instance fields
.field public A00:LX/0mnz;

.field public A01:LX/12yo;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/07B7;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0mnz;LX/07B7;LX/12yo;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0moA;->A01:LX/12yo;

    iput-object p1, p0, LX/0moA;->A00:LX/0mnz;

    iput-object p2, p0, LX/0moA;->A06:LX/07B7;

    invoke-static {p4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a000003869L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0moA;->A08:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0moA;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0moA;LX/0cMl;Ljava/lang/Integer;)LX/0cGr;
    .locals 13

    const/4 v10, 0x0

    move-object v4, p1

    iput-boolean v10, p1, LX/0moA;->A04:Z

    iget-object v8, p1, LX/0moA;->A01:LX/12yo;

    instance-of v0, v8, LX/0WLv;

    if-eqz v0, :cond_0

    move-object v1, v8

    check-cast v1, LX/0WLv;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0WLv;->A0E(LX/0cMl;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const v5, 0x2aea1260

    new-instance v3, LX/0cGr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v3, LX/0cGr;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0cGr;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0cGr;->A03:Ljava/util/Map;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/0cGr;->A02:Ljava/util/BitSet;

    iput-object p0, v3, LX/0cGr;->A01:Landroid/content/Context;

    iput v5, v3, LX/0cGr;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v9, v5, v6}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v3, LX/0cGr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/0cGr;->A05:Ljava/util/Map;

    const-string/jumbo v0, "trigger_event_name"

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0cGr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-string v5, "AfiSeeMoreLessFollowup"

    iget-object v2, v3, LX/0cGr;->A05:Ljava/util/Map;

    const-string v0, "cti_component"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0cGr;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p2, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v2, v3, LX/0cGr;->A05:Ljava/util/Map;

    const-string v0, "ad_id"

    invoke-static {v0, v5, v6, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    const/4 v2, 0x7

    const-string v5, "afi_id"

    invoke-interface {v8}, LX/12yo;->BLQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v0, "type"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-virtual {p2}, LX/0cMl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "global_position"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    instance-of v0, v8, LX/0WLv;

    if-eqz v0, :cond_1

    check-cast v8, LX/0WLv;

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/0WLv;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p2, LX/0cMl;->A08:Ljava/lang/String;

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    iget-object v6, p2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0xd9419d3

    const-string v0, "itas-android"

    invoke-static {v6, v0, v5}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, -0x5fa16c6a

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p2

    const-string v1, "answer"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "see_less"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p3

    filled-new-array/range {v10 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0cGr;->A05:Ljava/util/Map;

    const-string v0, "extra_data"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/0BUE;

    invoke-direct {v1, v4, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0sak;

    invoke-direct {v0, v2, v1, v3}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0MdX;

    invoke-direct {v2, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0cGr;->A04:Ljava/util/Map;

    const-string v0, "action_callback"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    const-string v0, "see_more"

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0moA;LX/0mln;LX/0cMl;LX/0hgq;Ljava/lang/Integer;)V
    .locals 5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v2, LX/0kqA;

    invoke-direct {v2, v0, v1, v3}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {p2, v2}, LX/0mln;->A0O(LX/0kqA;)V

    invoke-static {p0, p1, p3, p5}, LX/0moA;->A00(Landroid/content/Context;LX/0moA;LX/0cMl;Ljava/lang/Integer;)LX/0cGr;

    move-result-object p0

    iget-object v0, p1, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v2, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0XGh;

    invoke-direct {v0, v1, p4, p1, p2}, LX/0XGh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0LLI;

    iget-object v0, p0, LX/0cGr;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0cGr;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0cGr;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget v0, p0, LX/0cGr;->A00:I

    iput v0, v3, LX/0NNA;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0NNA;->A01:J

    iput-object v2, v3, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0NNA;->A03:LX/0WCv;

    iput-object v2, v3, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0NNA;->A04:LX/0WCv;

    iget-object v0, p0, LX/0cGr;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    iget-object v0, p0, LX/0cGr;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p1, LX/0moA;->A01:LX/12yo;

    instance-of v0, v1, LX/0WLv;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0WLv;

    invoke-virtual {v0, p3, v2}, LX/0WLv;->A0E(LX/0cMl;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v1, v0}, LX/12yo;->EX4(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "see_more"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/12yo;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const/16 v0, 0x1388

    iput v0, v1, LX/0Y9l;->A00:I

    const v0, 0x7f136958

    invoke-static {p0, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v2, v1, LX/0Y9l;->A0X:Z

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    invoke-interface {p1, p2}, LX/12yo;->EYZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0mln;Z)V
    .locals 6

    iget-object v3, p1, LX/0mln;->A15:LX/0kqA;

    iget-object v2, v3, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0kqA;->A00:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0moA;->A00:LX/0mnz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v5, v1, LX/0mnz;->A01:LX/03Xq;

    iget-wide v3, v3, LX/0kqA;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v3

    :cond_2
    invoke-virtual {v5, v3, v4}, LX/0mlm;->EYT(J)V

    :cond_3
    iget-object v2, p1, LX/0mln;->A15:LX/0kqA;

    iget-object v1, v2, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0kqA;->A00:J

    return-void
.end method

.method public final E7v(LX/0Tox;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_5

    sget-object v0, LX/0M29;->A00:LX/0nhs;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x5fa16c6a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109380005360cL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const v0, 0x129a282b

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Qs;->A05:LX/06Qs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/0M29;->A00:LX/0nhs;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5fa16c6a

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x1c7cb49a

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/03xH;

    invoke-direct {v0}, LX/03xH;-><init>()V

    invoke-virtual {v0, p1}, LX/03xH;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0moA;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mnz;->A04:Z

    if-ne v0, v3, :cond_4

    :cond_2
    sget-object v1, LX/06Qs;->A05:LX/06Qs;

    :cond_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mnz;->E7v(LX/0Tox;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_4
    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045800041256L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v1, LX/06Qs;->A05:LX/06Qs;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    return v3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
