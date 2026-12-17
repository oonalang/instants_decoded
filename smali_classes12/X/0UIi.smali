.class public final LX/0UIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UIi;->A00:LX/06ey;

    iput-object p2, p0, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A07:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A04:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A03:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A02:LX/14dz;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A05:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UIi;->A06:LX/14dz;

    return-void
.end method

.method public static A00(LX/01A8;)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-wide v2
.end method

.method public static A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static A02(LX/0UIi;)LX/0OIt;
    .locals 0

    iget-object p0, p0, LX/0UIi;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OIt;

    return-object p0
.end method

.method public static final A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810eaa0000530aL    # 4.071008554619514E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0UNA;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string/jumbo v0, "|"

    const/4 p0, 0x0

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge p0, v2, :cond_0

    aget-object v1, v3, p0

    invoke-static {v1}, LX/0PSG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    iget v2, p1, LX/0UNA;->A01:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v1, 0x3bac2526

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_5

    const/16 v0, 0x93

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa1

    if-eq v2, v0, :cond_5

    const/16 v0, 0xe8

    if-eq v2, v0, :cond_5

    const/16 v0, 0xed

    if-eq v2, v0, :cond_3

    const/16 v0, 0xf3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x133

    if-eq v2, v0, :cond_2

    const/16 v0, 0x13b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1d2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v1

    :cond_4
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    return-object v1
.end method

.method public static A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {p1, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p2, LX/0UNA;->A0E:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0ENh;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0UIi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    :goto_0
    iget-object v2, v0, LX/0ME5;->A00:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    goto :goto_0
.end method

.method public final A06(LX/0UNA;)V
    .locals 6

    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v1

    iget-object v0, p1, LX/0UNA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/0UNA;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/0UNA;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "reels_su_page_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_number"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_pages"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "method"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UNA;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0UNA;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v4

    iget-object v1, v4, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_see_all_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, p1, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-static {v3, p1, v0, v1}, LX/0UNA;->A05(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0OIt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A08(LX/0UNA;Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UIi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0TDp;->A00(LX/0TDp;LX/0UNA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UIi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXn;

    iget-object v7, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0NXn;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_creator_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, p1, LX/0UNA;->A0S:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    iget v0, p1, LX/0UNA;->A00:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    iget-object v1, p1, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0A:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0UNA;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0UNA;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v3, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    new-instance v0, LX/0C4Y;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v1, 0x0

    move-object v8, v1

    invoke-static {v3, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    invoke-static {v3}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v4

    new-instance v2, LX/0C4Q;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_2
    invoke-static {v2, v4, v5}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v2, v7, v4, v5}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v7, :cond_3

    iget-object v8, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v5}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v6, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    invoke-static {v3, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v3, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    new-instance v0, LX/0C6P;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v2, 0x0

    move-object v7, v2

    invoke-static {v3, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    invoke-static {v3}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v0

    new-instance v4, LX/0C5y;

    invoke-direct {v4}, LX/01AD;-><init>()V

    if-eqz v6, :cond_6

    iget-object v8, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_6
    invoke-static {v4, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v6, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v6, :cond_7

    iget-object v7, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v4, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v4, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    invoke-static {v5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UNA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    const-string/jumbo v0, "page_number"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    :goto_6
    invoke-static {v2, v4, v5}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v3, v2, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_10
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A04:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_wearables_cymf"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_8
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_11
    move-object v0, v1

    goto :goto_7

    :cond_12
    const-wide/16 v4, 0x0

    goto :goto_6
.end method

.method public final A09(LX/0UNA;Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UIi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDp;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0TDp;->A00(LX/0TDp;LX/0UNA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UIi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXn;

    iget-object v6, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0NXn;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_creator_follow_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0F:Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v2, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    const/4 v4, 0x0

    const-string v0, "context_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0C4o;

    invoke-direct {v0}, LX/01AD;-><init>()V

    move-object v7, v4

    invoke-static {v2, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_fbid"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "interaction_source"

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    new-instance v3, LX/0C4j;

    invoke-direct {v3}, LX/01AD;-><init>()V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v6, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v3, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v7}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v7, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_follow_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0F:Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v2, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    const/4 v5, 0x0

    const-string v0, "context_type"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0C5n;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v3, 0x0

    move-object v8, v5

    invoke-static {v2, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_fbid"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "interaction_source"

    invoke-interface {v2, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    new-instance v4, LX/0C5j;

    invoke-direct {v4}, LX/01AD;-><init>()V

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v4, v7, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v8}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v4, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v4, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_b
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0UNA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    const-string/jumbo v0, "page_number"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a

    :cond_d
    move-object v0, v5

    goto :goto_7

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_8
    invoke-static {v3, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v3, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_11
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A04:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_wearables_cymf"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_a
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0bqZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_12
    move-object v0, v4

    goto :goto_9

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8
.end method

.method public final A0A(LX/0UNA;Ljava/lang/Integer;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UIi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDp;

    invoke-virtual {v0, p1}, LX/0TDp;->A01(LX/0UNA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UIi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXn;

    iget-object v6, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0NXn;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_creator_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string/jumbo v0, "impression_source"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A08:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v3, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A05:Ljava/lang/Integer;

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p1, LX/0UNA;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0C5O;

    invoke-direct {v0}, LX/01AD;-><init>()V

    move-object v7, v4

    invoke-static {v3, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    invoke-static {v3}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v0

    new-instance v2, LX/0C5J;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz v6, :cond_2

    iget-object v8, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-static {v2, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v6, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v2, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v7, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    iget-object v1, p1, LX/0UNA;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string/jumbo v0, "impression_source"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A08:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v3, p1, v0, v1}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A05:Ljava/lang/Integer;

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p1, LX/0UNA;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0C6x;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v2, 0x0

    move-object v8, v4

    invoke-static {v3, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    invoke-static {v3}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v0

    new-instance v6, LX/0C6Q;

    invoke-direct {v6}, LX/01AD;-><init>()V

    if-eqz v7, :cond_6

    iget-object v9, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_6
    invoke-static {v6, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v7, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v7, :cond_7

    iget-object v8, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v8}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v6, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v6, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    const-string v0, "feed_rendering_session_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tstf_group"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A09:Ljava/lang/Long;

    const-string/jumbo v0, "shuffle_tap_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A0N:Ljava/lang/String;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UNA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    const-string/jumbo v0, "page_number"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "has_story_ring"

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v2, v0, v7}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v3, v2, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_10
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A09:Ljava/lang/Long;

    const-string/jumbo v0, "shuffle_tap_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A0N:Ljava/lang/String;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A04:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_wearables_cymf"

    :goto_8
    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_11
    move-object v0, v4

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_6
.end method

.method public final A0B(LX/0UNA;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UIi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0TDp;->A00(LX/0TDp;LX/0UNA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UIi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXn;

    iget-object v5, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0NXn;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_creator_username_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-static {v7, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    invoke-static {v7, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v4, p1, LX/0UNA;->A0K:Ljava/lang/String;

    invoke-static {v7, p1, v4}, LX/0UNA;->A04(LX/01A8;LX/0UNA;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "context_type"

    invoke-static {v7, p1, v0, v3}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    new-instance v0, LX/0C5Y;

    invoke-direct {v0}, LX/01AD;-><init>()V

    move-object v6, v3

    invoke-static {v7, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    const-string/jumbo v0, "interaction_source"

    invoke-interface {v7, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v0

    new-instance v2, LX/0C5Q;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz v5, :cond_2

    iget-object v8, v5, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-static {v2, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v5, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v5, :cond_3

    iget-object v6, v5, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v2, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v6}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v6, p1, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_username_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-static {v7, p1}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    invoke-static {v7, p1}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v8, p1, LX/0UNA;->A0K:Ljava/lang/String;

    invoke-static {v7, p1, v8}, LX/0UNA;->A04(LX/01A8;LX/0UNA;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v0, "context_type"

    invoke-static {v7, p1, v0, v5}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p1}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    new-instance v0, LX/0C7n;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v4, 0x0

    move-object v9, v5

    invoke-static {v7, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    const-string/jumbo v0, "interaction_source"

    invoke-interface {v7, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0UIi;->A00(LX/01A8;)J

    move-result-wide v0

    new-instance v2, LX/0C7P;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz v6, :cond_6

    iget-object v10, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_6
    invoke-static {v2, v0, v1}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v6, v0, v1}, LX/0UIi;->A01(LX/01AD;Lcom/instagram/follow/analytics/NebulaData;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0265;->A1I(LX/01AD;J)V

    if-eqz v6, :cond_7

    iget-object v9, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v2, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v2, v0, v9}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v7, v2, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    invoke-static {v8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v7, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v7, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v7, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UNA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_b
    const-string/jumbo v0, "page_number"

    invoke-interface {v7, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_tap_target"

    invoke-interface {v7, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v0, v5

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_12

    iget-object v0, v5, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v7, v2, p1, v0}, LX/0UIi;->A04(LX/01A8;LX/01AD;LX/0UNA;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v7, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UNA;->A04:Ljava/lang/Boolean;

    const-string/jumbo v0, "is_wearables_cymf"

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0UNA;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v7}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_11
    move-object v0, v3

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_6
.end method
