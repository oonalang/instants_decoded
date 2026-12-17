.class public final LX/0NGe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Y8j;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/06ep;

.field public final A0A:LX/06ep;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0LkL;

.field public final A0D:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NGe;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NGe;->A0D:Ljava/lang/Integer;

    iput-object p3, p0, LX/0NGe;->A0C:LX/0LkL;

    iput-object p5, p0, LX/0NGe;->A06:Ljava/lang/String;

    iput p7, p0, LX/0NGe;->A00:I

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0NGe;->A09:LX/06ep;

    invoke-static {p2, p6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0NGe;->A0A:LX/06ep;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0NGe;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0NGe;->A07:Z

    invoke-static {p1, v1}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0NGe;->A08:Z

    iget-object v0, p3, LX/0LkL;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0NGe;->A01:J

    iget-object v0, p3, LX/0LkL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_3
    iput-object v1, p0, LX/0NGe;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {p3, p4}, LX/0JHo;->A00(LX/0LkL;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0NGe;->A05:Ljava/lang/String;

    invoke-static {}, LX/0Y8j;->values()[LX/0Y8j;

    move-result-object v4

    array-length v3, v4

    :goto_4
    if-ge v5, v3, :cond_3

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0Y8j;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NGe;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    sget-object v2, LX/0Y8j;->A06:LX/0Y8j;

    :cond_4
    iput-object v2, p0, LX/0NGe;->A03:LX/0Y8j;

    return-void
.end method

.method public static final A00(LX/0Ihf;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0Ihf;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public static A01(LX/01AC;Ljava/lang/Long;I)V
    .locals 2

    const-string v0, "media_igid"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/00FJ;LX/0NGe;)V
    .locals 2

    iget-object v1, p1, LX/0NGe;->A03:LX/0Y8j;

    const-string v0, "growth_campaign_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NGe;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    iget-object v1, p1, LX/0NGe;->A04:Ljava/lang/String;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/00FJ;LX/0NGe;)V
    .locals 2

    iget-boolean v0, p1, LX/0NGe;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0NGe;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    iget-object v0, p1, LX/0NGe;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0NGe;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-wide v0, p1, LX/0NGe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0NGe;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_num_candidates"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0N8G;->A03:LX/0N8G;

    const-string v0, "growth_target_app"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method private final A04(LX/0HDN;LX/0Ihf;)V
    .locals 6

    iget-wide v3, p0, LX/0NGe;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0NGe;->A09:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0NGe;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1e1a

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGe;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x2bac

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    const-string v2, "unit_menu_dismiss"

    iget-object v1, p0, LX/0NGe;->A09:LX/06ep;

    const-string v0, "c50_netego_unit_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-string v4, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0NGe;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0NGe;->A0C:LX/0LkL;

    iget-object v1, v3, LX/0LkL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NGe;->A0A:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGe;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0LkL;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0NGe;->A09:LX/06ep;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    invoke-static {v1, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0Gpw;LX/0Ihf;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0NGe;->A00(LX/0Ihf;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0NGe;->A0D:Ljava/lang/Integer;

    iget-object v3, p0, LX/0NGe;->A0C:LX/0LkL;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string v1, "card_menu_placement"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "STORIES"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0Ihf;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "card_logging_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0LkL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "card_hide_test_api"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0LkL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_undo_window_seconds"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget-object v0, p0, LX/0NGe;->A09:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A03(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    iget-object v1, p1, LX/0Gpw;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0NGe;->A01(LX/01AC;Ljava/lang/Long;I)V

    iget-object v1, p2, LX/0Ihf;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Ihf;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "REELS"

    goto :goto_0
.end method

.method public final A08(LX/0Ihf;I)V
    .locals 3

    iget-object v1, p0, LX/0NGe;->A09:LX/06ep;

    const-string v0, "c50_netego_card_feedback_not_interested"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NGe;->A03:LX/0Y8j;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGe;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0NGe;->A01(LX/01AC;Ljava/lang/Long;I)V

    iget-boolean v0, p0, LX/0NGe;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0NGe;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0NGe;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0NGe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0NGe;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_num_candidates"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0N8G;->A03:LX/0N8G;

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Ihf;I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0NGe;->A09:LX/06ep;

    const-string v0, "c50_netego_card_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    iget-object v0, p1, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0NGe;->A01(LX/01AC;Ljava/lang/Long;I)V

    iget-object v1, p1, LX/0Ihf;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ihf;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    const/16 v0, 0x31

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ihf;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0NGe;->A00(LX/0Ihf;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "card_metadata"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_single_themed_delivery"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    sget-object v0, LX/0HDN;->A04:LX/0HDN;

    invoke-direct {p0, v0, p1}, LX/0NGe;->A04(LX/0HDN;LX/0Ihf;)V

    return-void
.end method

.method public final A0A(LX/0Ihf;LX/0Gpg;I)V
    .locals 5

    sget-object v0, LX/0Gpg;->A04:LX/0Gpg;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Gpg;->A05:LX/0Gpg;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Gpg;->A03:LX/0Gpg;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Gpg;->A06:LX/0Gpg;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0NGe;->A09:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A03(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_3

    invoke-static {v3, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    iget-object v2, p2, LX/0Gpg;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, p3}, LX/0NGe;->A01(LX/01AC;Ljava/lang/Long;I)V

    iget-object v2, p1, LX/0Ihf;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    const-string v0, "source_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0Ihf;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    const/16 v0, 0x31

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0Ihf;->A0C:Ljava/lang/String;

    const-string v0, "card_title_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0NGe;->A00(LX/0Ihf;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "card_metadata"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v4, p0, LX/0NGe;->A0C:LX/0LkL;

    iget-object v3, v4, LX/0LkL;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0NGe;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NGe;->A0A:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0z(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGe;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0LkL;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_4
    sget-object v0, LX/0HDN;->A05:LX/0HDN;

    invoke-direct {p0, v0, p1}, LX/0NGe;->A04(LX/0HDN;LX/0Ihf;)V

    :cond_5
    return-void
.end method

.method public final A0B(LX/0Gpg;)V
    .locals 6

    sget-object v0, LX/0Gpg;->A04:LX/0Gpg;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Gpg;->A05:LX/0Gpg;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Gpg;->A03:LX/0Gpg;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Gpg;->A06:LX/0Gpg;

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/0NGe;->A09:LX/06ep;

    const-string v0, "c50_netego_unit_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-string v5, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0NGe;->A02(LX/00FJ;LX/0NGe;)V

    iget-object v1, p1, LX/0Gpg;->A00:Ljava/lang/String;

    const-string v0, "interaction_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0NGe;->A03(LX/00FJ;LX/0NGe;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v4, p0, LX/0NGe;->A0C:LX/0LkL;

    iget-object v3, v4, LX/0LkL;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0NGe;->A0A:LX/06ep;

    const-string v0, "instagram_netego_secondary_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x366

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_secondary_click"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGe;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0LkL;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method
