.class public final LX/0EvW;
.super LX/0AEu;
.source ""


# instance fields
.field public final synthetic A00:LX/0FGA;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0FGA;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0EvW;->A01:Z

    iput-object p1, p0, LX/0EvW;->A00:LX/0FGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlL(LX/0mgb;)V
    .locals 7

    iget-boolean v1, p0, LX/0EvW;->A01:Z

    iget-object v0, p0, LX/0EvW;->A00:LX/0FGA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "has_seen_ad_responses_upsell_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v2}, LX/06ds;->apply()V

    return-void

    :cond_0
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    iget-object v6, v0, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v6}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    iget-object v0, v0, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "inbox_pill_impression_count"

    invoke-static {v0, v2}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0223;->A1G(LX/06ds;Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v0, "inbox_pill_last_impression_timestamp"

    invoke-interface {v2, v0, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto :goto_0
.end method
