.class public final LX/0YBM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0leI;

.field public final A03:LX/0UKk;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0TNx;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0leI;LX/0UKk;LX/0TNx;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YBM;->A00:LX/06ey;

    iput-object p2, p0, LX/0YBM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0YBM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0YBM;->A02:LX/0leI;

    iput-object p4, p0, LX/0YBM;->A03:LX/0UKk;

    iput-object p5, p0, LX/0YBM;->A05:LX/0TNx;

    return-void
.end method

.method public static final A00(LX/0bB3;LX/0YBM;LX/0K3q;)LX/06fi;
    .locals 2

    iget-object v0, p1, LX/0YBM;->A02:LX/0leI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p2}, LX/0leI;->FmJ(LX/0bB3;LX/0K3q;)LX/06fi;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    iget-object v0, p1, LX/0YBM;->A05:LX/0TNx;

    if-eqz v0, :cond_6

    iget-object p1, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance p2, LX/06fi;

    invoke-direct {p2}, LX/06fi;-><init>()V

    const/16 p0, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {p0, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "search_session_id"

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "serp_session_id"

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v1, "rank_token"

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v1, "query_text"

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_6
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final A01(LX/00FJ;LX/06fi;)V
    .locals 3

    if-eqz p1, :cond_3

    const-string v1, "hashtag_id"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to convert hashtag id to long"

    const-string v0, "DiscoveryImpressionHelper"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v1, "hashtag_name"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "query_text"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    :cond_2
    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "tag_navigation_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/00FJ;LX/06fi;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "grid_item_distance_to_top"

    invoke-virtual {p1, v0}, LX/06fi;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "grid_item_distance_to_left"

    invoke-virtual {p1, v0}, LX/06fi;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "distance_to_top"

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "distance_to_left"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/00FJ;LX/06fi;)V
    .locals 5

    if-eqz p1, :cond_3

    new-instance v4, LX/0FTU;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v1, "search_session_id"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    :cond_0
    const-string v3, "rank_token"

    invoke-virtual {p1, v3}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "query_text"

    invoke-virtual {p1, v2}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_session_id"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {p0, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
