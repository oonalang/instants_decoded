.class public final LX/0zqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ojx;

.field public final synthetic A01:LX/0I1d;

.field public final synthetic A02:LX/0J1F;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ojx;LX/0I1d;LX/0J1F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0zqN;->A00:LX/0ojx;

    iput-object p2, p0, LX/0zqN;->A01:LX/0I1d;

    iput-object p4, p0, LX/0zqN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0zqN;->A02:LX/0J1F;

    iput-object p5, p0, LX/0zqN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0zqN;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0zqN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0zqN;->A00:LX/0ojx;

    iget-object v0, v0, LX/0ojx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06et;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x39b

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v9, p0, LX/0zqN;->A01:LX/0I1d;

    iget-object v8, p0, LX/0zqN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0zqN;->A02:LX/0J1F;

    iget-object v6, p0, LX/0zqN;->A04:Ljava/lang/String;

    const-string v5, "android_v1"

    iget-object v4, p0, LX/0zqN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0zqN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0I1d;->A3Y:Ljava/lang/Long;

    const-string v0, "time_since_fg_session_start"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0I1d;->A3Z:Ljava/lang/Long;

    const-string v0, "time_since_last_background"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0I1d;->A3X:Ljava/lang/Long;

    const-string v0, "time_since_current_surface_session_start"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0I1d;->A3b:Ljava/lang/String;

    const-string v0, "app_entry"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0I1d;->A3e:Ljava/lang/String;

    const-string v0, "refresh_reason"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0I1d;->A3i:Ljava/util/List;

    const-string v0, "last_surfaces_visited_current_session"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0I1d;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "num_ad_seen_current_surface_current_session"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0J1F;->A1h:Ljava/lang/Long;

    const-string v0, "time_since_last_search"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0f:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_click"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0q:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_imp"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A1E:Ljava/lang/Long;

    const-string v0, "time_since_last_like"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A14:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_business_profile_visit"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A1R:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_like"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A1L:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_engagement_event"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0r:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_like"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0u:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_profile_visit"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0i:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_cta"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0d:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_caption_more_click"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0g:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_comment_button"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0y:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_share"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0s:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_media_tap"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0J1F;->A0k:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_gesture"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x335

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
