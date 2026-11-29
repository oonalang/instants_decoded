.class public abstract LX/0mlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yo;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mlm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A03(LX/0WLv;)J
    .locals 3

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static A04(LX/01A4;LX/0WLv;Ljava/lang/Long;)LX/0EW7;
    .locals 2

    const-string v0, "ig_userid"

    invoke-interface {p0, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0mlm;->BLQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06Qs;->A0B:LX/06Qs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WLv;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    return-object v0
.end method

.method public static A05(LX/01A7;LX/0WLw;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0mlm;->BLQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0WLw;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WLw;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A06(LX/00FL;LX/0WLt;J)Ljava/lang/String;
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0WLt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0mlm;->BLQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06Qs;->A03:LX/06Qs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0WLt;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A07(LX/0WLv;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A08(LX/01A4;Ljava/util/Map;)V
    .locals 2

    const-string v0, "extra_data"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/00FL;LX/0WLt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0WLt;->A00(LX/0WLt;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/00FL;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FL;->A2I(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0cjj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0B(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0WLq;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mlm;->A00:Ljava/lang/String;

    return-void
.end method

.method public BLQ()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0WLq;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0WLv;

    sget-object v0, LX/06Qs;->A05:LX/06Qs;

    invoke-virtual {v1, v0}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mlm;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public ETk()V
    .locals 4

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0WLt;

    iget-object v0, v3, LX/0WLt;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WLt;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0mlm;->A06(LX/00FL;LX/0WLt;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0WLt;->A00(LX/0WLt;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Y8;->A14(LX/00FL;Ljava/util/Map;)V

    iget-object v0, v3, LX/0WLt;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00V9;->A07(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, v3, LX/0WLt;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public EVA()V
    .locals 37

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0WLt;

    if-eqz v0, :cond_1

    const-string v0, "main_question"

    invoke-virtual {v1, v0}, LX/0mlm;->EVC(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0WLp;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/0WLp;

    iget-object v0, v4, LX/0WLp;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    iget-object v0, v4, LX/0WLp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0mlm;->A04(LX/01A4;LX/0WLv;Ljava/lang/Long;)LX/0EW7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5bc38def

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v4}, LX/0mlm;->A07(LX/0WLv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mlm;->A08(LX/01A4;Ljava/util/Map;)V

    invoke-static {v4}, LX/0mlm;->A03(LX/0WLv;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0WLp;->A02:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0WLq;

    if-eqz v0, :cond_8

    move-object v5, v1

    check-cast v5, LX/0WLq;

    iget-object v0, v5, LX/0WLq;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0k(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v6, v5, LX/0WLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/06Qs;->A05:LX/06Qs;

    invoke-virtual {v5, v2}, LX/0WLv;->A0D(LX/06Qs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WLv;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    invoke-static {v5}, LX/0WLq;->A00(LX/0WLq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v5}, LX/0mlm;->A07(LX/0WLv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mid_scene_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-object v0, v5, LX/0WLv;->A02:LX/0TMQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0TMQ;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "view_visible_percentage"

    const-string v2, ""

    invoke-static {v0, v2, v9, v8, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Y8;->A14(LX/00FL;Ljava/util/Map;)V

    invoke-static {v5}, LX/0mlm;->A03(LX/0WLv;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, v5, LX/0WLq;->A03:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v3, v2}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v5}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v2

    invoke-virtual {v5}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A03()LX/07Ei;

    move-result-object v1

    instance-of v0, v1, LX/05SZ;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, LX/05SZ;

    :cond_6
    const/4 v8, 0x0

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v7, v0}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v3

    sget-object v0, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v3, v0, v6}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v2

    iget-object v1, v5, LX/0WLq;->A00:LX/18yl;

    sget-object v0, LX/0Zpj;->A0N:LX/0Zpj;

    new-instance v7, LX/0Tiv;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v4

    invoke-direct/range {v7 .. v36}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v7, v0, v3, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v0, v7

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    check-cast v3, LX/0WLw;

    iget-object v0, v3, LX/0WLw;->A0B:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0k(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WLw;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mlm;->A05(LX/01A7;LX/0WLw;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, v3, LX/0WLw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mlm;->A0A(LX/00FL;Ljava/util/Map;)V

    invoke-static {v3}, LX/0WLw;->A00(LX/0WLw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, v3, LX/0WLw;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EVC(Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0WLt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WLt;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0k(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WLt;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0mlm;->A06(LX/00FL;LX/0WLt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p1}, LX/0mlm;->A09(LX/00FL;LX/0WLt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WLt;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00V9;->A07(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, v3, LX/0WLt;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EX5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0WLt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WLt;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0l(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WLt;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0mlm;->A06(LX/00FL;LX/0WLt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p2}, LX/0mlm;->A09(LX/00FL;LX/0WLt;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WLt;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00V9;->A07(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v0, v3, LX/0WLt;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00C1;->A1M(LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public EYT(J)V
    .locals 1

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_0

    const-string v0, "main_question"

    invoke-virtual {p0, p1, p2, v0}, LX/0mlm;->EYU(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic EYU(JLjava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0WLt;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WLt;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0m(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WLt;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0mlm;->A06(LX/00FL;LX/0WLt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p3}, LX/0mlm;->A09(LX/00FL;LX/0WLt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WLt;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00V9;->A07(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A16(LX/01A7;J)V

    iget-object v1, v3, LX/0WLt;->A02:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, p1

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public synthetic GO8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0WLt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WLt;

    iget-object v0, v0, LX/0WLt;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
