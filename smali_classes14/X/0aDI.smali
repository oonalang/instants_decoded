.class public final LX/0aDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06et;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0aDI;->A05:LX/06et;

    iput-object p1, p0, LX/0aDI;->A00:LX/06fb;

    iput-object p2, p0, LX/0aDI;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0aDI;->A05:LX/06et;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0aDI;->A00:LX/06fb;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0aDI;->A01:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/0aDI;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    invoke-static {p2, p3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    iput-boolean v0, p0, LX/0aDI;->A03:Z

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0aDI;->A04:Lcom/instagram/common/session/UserSession;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public static A00(LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/util/List;)D
    .locals 1

    const-string v0, "nebula_candidate_sources"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(LX/01A4;LX/0aDI;Ljava/lang/String;Ljava/lang/String;)LX/06fb;
    .locals 1

    const-string v0, "chaining_profile_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_module"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aDI;->A00:LX/06fb;

    return-object v0
.end method

.method public static A02(LX/01A4;LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p2, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    const-string v0, "nebula_request_signature"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nebula_data"

    invoke-interface {p0, p1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "follow_ranking_token"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "algorithm"

    invoke-interface {p0, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDI;->A05:LX/06et;

    const-string/jumbo v0, "similar_user_dismiss_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p2, p8}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v2, p0, p3, p4}, LX/0aDI;->A01(LX/01A4;LX/0aDI;Ljava/lang/String;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D6t;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-wide/16 v4, 0x0

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A18(LX/01A8;J)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    const-string v0, "nebula_seed_key"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v4}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v3, p1, v0}, LX/0aDI;->A00(LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    invoke-static {v2, v3, p1, p7, p5}, LX/0aDI;->A02(LX/01A4;LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDI;->A05:LX/06et;

    const-string/jumbo v0, "similar_user_follow_button_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p2, p8}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v2, p0, p3, p4}, LX/0aDI;->A01(LX/01A4;LX/0aDI;Ljava/lang/String;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D6u;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-wide/16 v4, 0x0

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A18(LX/01A8;J)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    const-string v0, "nebula_seed_key"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v4}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v3, p1, v0}, LX/0aDI;->A00(LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    invoke-static {v2, v3, p1, p7, p5}, LX/0aDI;->A02(LX/01A4;LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDI;->A05:LX/06et;

    const-string/jumbo v0, "similar_user_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p2, p8}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v2, p0, p3, p4}, LX/0aDI;->A01(LX/01A4;LX/0aDI;Ljava/lang/String;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D6w;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/0881;->A18(LX/01A8;J)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    const-string v0, "nebula_seed_key"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v4}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v3, p1, v0}, LX/0aDI;->A00(LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    invoke-static {v2, v3, p1, p7, p5}, LX/0aDI;->A02(LX/01A4;LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_5

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A06(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDI;->A05:LX/06et;

    const-string/jumbo v0, "similar_username_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p2, p8}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v2, p0, p3, p4}, LX/0aDI;->A01(LX/01A4;LX/0aDI;Ljava/lang/String;Ljava/lang/String;)LX/06fb;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_expand"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0D70;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-wide/16 v4, 0x0

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0881;->A1A(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0881;->A19(LX/01A8;J)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A18(LX/01A8;J)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    const-string v0, "nebula_seed_key"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v4}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v3, p1, v0}, LX/0aDI;->A00(LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0881;->A17(LX/01A8;D)V

    invoke-static {v2, v3, p1, p7, p5}, LX/0aDI;->A02(LX/01A4;LX/01A8;Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
