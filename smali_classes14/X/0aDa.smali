.class public final LX/0aDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aDa;->A00:LX/06fb;

    iput-object p2, p0, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A07:LX/14ze;

    const/16 v2, 0x8

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v2}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A04:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A03:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A02:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A05:LX/14ze;

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v2}, LX/0Qbg;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0aDa;->A06:LX/14ze;

    return-void
.end method

.method public static A00(LX/01A4;)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-wide v2
.end method

.method public static A01(LX/0aDa;)LX/0b6P;
    .locals 0

    iget-object p0, p0, LX/0aDa;->A04:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b6P;

    return-object p0
.end method

.method public static final A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810ec9000053c3L    # 4.071121449425661E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0aFX;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string/jumbo v0, "|"

    const/4 p0, 0x0

    invoke-static {v1, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge p0, v2, :cond_0

    aget-object v1, v3, p0

    invoke-static {v1}, LX/0UrA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    iget v2, p1, LX/0aFX;->A01:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const v1, 0x3bac2526

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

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

.method public static A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V
    .locals 2

    const-string v0, "nebula_request_signature"

    invoke-virtual {p1, v0, p3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nebula_data"

    invoke-interface {p0, p1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p2, LX/0aFX;->A0E:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0AmH;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0aDa;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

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

    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    :goto_0
    iget-object v2, v0, LX/0G9z;->A00:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    goto :goto_0
.end method

.method public final A05(LX/0aFX;)V
    .locals 6

    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v1

    iget-object v0, p1, LX/0aFX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/0aFX;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/0aFX;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0b6P;->A00:LX/06et;

    const-string v0, "reels_su_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_pages"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aFX;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0aFX;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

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
    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v4

    iget-object v1, v4, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_see_all_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, p1, LX/0aFX;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0aFX;->A0M:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0b6P;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A07(LX/0aFX;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aDa;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0ZDG;->A00(LX/0ZDG;LX/0aFX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNG;

    iget-object v8, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0SNG;->A00:LX/06et;

    const-string v0, "recommended_creator_dismissed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v1, p1, LX/0aFX;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A00:I

    invoke-static {v5, v0}, LX/0222;->A1H(LX/01A4;I)V

    iget-object v1, p1, LX/0aFX;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0A:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0aFX;->A0B:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v5, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    new-instance v0, LX/0D3t;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v4, 0x0

    move-object v9, v4

    invoke-static {v5, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v6, LX/0D3s;

    invoke-direct {v6}, LX/01A8;-><init>()V

    if-eqz v8, :cond_2

    iget-object v10, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-static {v6, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v6, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_3
    invoke-static {v6, v2, v3}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v8, :cond_4

    iget-object v9, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v8, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_dismissed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    invoke-static {v5, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v5, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    new-instance v0, LX/0D5A;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v4, 0x0

    move-object v9, v4

    invoke-static {v5, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v6, LX/0D4x;

    invoke-direct {v6}, LX/01A8;-><init>()V

    if-eqz v8, :cond_7

    iget-object v10, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_7
    invoke-static {v6, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_8
    invoke-static {v6, v2, v3}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v8, :cond_9

    iget-object v9, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_9
    const-string v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v6, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v6, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    invoke-static {v7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aFX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_d
    const-string v0, "page_number"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :cond_e
    move-object v0, v4

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_11
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v6, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v6, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_12
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A04:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_8
    invoke-interface {v5}, LX/01A4;->ERn()V

    return-void

    :cond_13
    move-object v0, v4

    goto :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_6
.end method

.method public final A08(LX/0aFX;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aDa;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0ZDG;->A00(LX/0ZDG;LX/0aFX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNG;

    iget-object v8, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0SNG;->A00:LX/06et;

    const-string v0, "recommended_creator_follow_button_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0O:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0F:Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v2, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    const/4 v6, 0x0

    const-string v0, "context_type"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0D3x;

    invoke-direct {v0}, LX/01A8;-><init>()V

    move-object v9, v6

    invoke-static {v2, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_fbid"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_source"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    new-instance v5, LX/0D3v;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v5, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2
    invoke-static {v5, v3, v4}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string v0, "nebula_seed_key"

    invoke-virtual {v5, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v9, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_follow_button_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0O:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0F:Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v2, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    const/4 v7, 0x0

    const-string v0, "context_type"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0D4w;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v5, 0x0

    move-object v10, v7

    invoke-static {v2, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_fbid"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_source"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    new-instance v6, LX/0D4s;

    invoke-direct {v6}, LX/01A8;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v6, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_7
    invoke-static {v6, v3, v4}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v9, :cond_8

    iget-object v10, v9, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_8
    const-string v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_10

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v6, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v6, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_d
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0aFX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_e
    const-string v0, "page_number"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a

    :cond_f
    move-object v0, v7

    goto :goto_7

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_12
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_15

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_8
    invoke-static {v5, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v5, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_13
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A04:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_a
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WDc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_14
    move-object v0, v6

    goto :goto_9

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_8
.end method

.method public final A09(LX/0aFX;Ljava/lang/Integer;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aDa;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDG;

    invoke-virtual {v0, p1}, LX/0ZDG;->A01(LX/0aFX;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNG;

    iget-object v8, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0SNG;->A00:LX/06et;

    const-string v0, "recommended_creator_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v0, "impression_source"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A08:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A0M:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v5, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A05:Ljava/lang/Integer;

    const-string v0, "num_facepiles"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, p1, LX/0aFX;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    new-instance v0, LX/0D4J;

    invoke-direct {v0}, LX/01A8;-><init>()V

    move-object v9, v6

    invoke-static {v5, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v4, LX/0D4A;

    invoke-direct {v4}, LX/01A8;-><init>()V

    if-eqz v8, :cond_2

    iget-object v10, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-static {v4, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_3
    invoke-static {v4, v2, v3}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v8, :cond_4

    iget-object v9, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v9, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    iget-object v1, p1, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v0, "impression_source"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A08:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A0M:Ljava/lang/String;

    const-string v0, "ranking_algorithm"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-static {v5, p1, v0, v1}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A05:Ljava/lang/Integer;

    const-string v0, "num_facepiles"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    invoke-static {v5}, LX/001Y;->A14(LX/01A4;)V

    iget-object v0, p1, LX/0aFX;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    new-instance v0, LX/0D5u;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v4, 0x0

    move-object v10, v6

    invoke-static {v5, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v8, LX/0D5J;

    invoke-direct {v8}, LX/01A8;-><init>()V

    if-eqz v9, :cond_7

    iget-object v11, v9, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_7
    invoke-static {v8, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v8, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_8
    invoke-static {v8, v2, v3}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v9, :cond_9

    iget-object v10, v9, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_9
    const-string v0, "nebula_seed_key"

    invoke-virtual {v8, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v8, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v8, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v8, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    const-string v0, "feed_rendering_session_id"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tstf_group"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v5, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A09:Ljava/lang/Long;

    const-string/jumbo v0, "shuffle_tap_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A0N:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aFX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_d
    const-string v0, "page_number"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "has_story_ring"

    goto :goto_8

    :cond_e
    move-object v0, v6

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_11
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v4, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v4, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_12
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v5, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A09:Ljava/lang/Long;

    const-string/jumbo v0, "shuffle_tap_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A0N:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A04:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    :goto_8
    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/001K;->A16(LX/01A4;)V

    return-void

    :cond_13
    move-object v0, v6

    goto :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_6
.end method

.method public final A0A(LX/0aFX;Ljava/lang/Integer;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0aDa;->A02(LX/0aDa;LX/0aFX;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aDa;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0ZDG;->A00(LX/0ZDG;LX/0aFX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNG;

    iget-object v7, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0SNG;->A00:LX/06et;

    const-string v0, "recommended_creator_username_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-static {v9, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    invoke-static {v9, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v6, p1, LX/0aFX;->A0K:Ljava/lang/String;

    invoke-static {v9, p1, v6}, LX/0aFX;->A04(LX/01A4;LX/0aFX;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v0, "context_type"

    invoke-static {v9, p1, v0, v5}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    new-instance v0, LX/0D4r;

    invoke-direct {v0}, LX/01A8;-><init>()V

    move-object v8, v5

    invoke-static {v9, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-string v0, "interaction_source"

    invoke-interface {v9, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v9}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v4, LX/0D4q;

    invoke-direct {v4}, LX/01A8;-><init>()V

    if-eqz v7, :cond_2

    iget-object v10, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-static {v4, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_3
    invoke-static {v4, v2, v3}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v0

    iget-object v8, p1, LX/0aFX;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_username_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-static {v9, p1}, LX/0aFX;->A02(LX/01A4;LX/0aFX;)V

    invoke-static {v9, p1}, LX/0aFX;->A00(LX/01A4;LX/0aFX;)V

    iget-object v10, p1, LX/0aFX;->A0K:Ljava/lang/String;

    invoke-static {v9, p1, v10}, LX/0aFX;->A04(LX/01A4;LX/0aFX;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v0, "context_type"

    invoke-static {v9, p1, v0, v7}, LX/0aFX;->A05(LX/01A4;LX/0aFX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, p1}, LX/0aFX;->A01(LX/01A4;LX/0aFX;)V

    new-instance v0, LX/0D6s;

    invoke-direct {v0}, LX/01A8;-><init>()V

    const/4 v6, 0x0

    move-object v11, v7

    invoke-static {v9, v0}, LX/0898;->A0S(LX/01A4;LX/01A8;)V

    const-string v0, "interaction_source"

    invoke-interface {v9, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v9}, LX/0aDa;->A00(LX/01A4;)J

    move-result-wide v0

    new-instance v2, LX/0D6K;

    invoke-direct {v2}, LX/01A8;-><init>()V

    if-eqz v8, :cond_7

    iget-object v12, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_7
    invoke-static {v2, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_8
    invoke-static {v2, v3, v4}, LX/0881;->A18(LX/01A8;J)V

    if-eqz v8, :cond_9

    iget-object v11, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_9
    const-string v0, "nebula_seed_key"

    invoke-virtual {v2, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_c
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v2, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v9, v2, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    invoke-static {v10}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v9, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v9, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v9, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aFX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    const-string v0, "page_number"

    invoke-interface {v9, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_tap_target"

    invoke-interface {v9, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v0, v7

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_11
    const-string v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-static {v4, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    if-eqz v7, :cond_13

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v9, v4, p1, v0}, LX/0aDa;->A03(LX/01A4;LX/01A8;LX/0aFX;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_12
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v9, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0aFX;->A04:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0aFX;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v9}, LX/001K;->A16(LX/01A4;)V

    return-void

    :cond_13
    move-object v0, v5

    goto :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_6
.end method
