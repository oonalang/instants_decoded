.class public final LX/0RPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPd;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0RPd;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/0RPd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    invoke-static {p0}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0L2k;)Z
    .locals 1

    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0RPd;->A01(LX/0L2k;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "share_sheet_add_to_story_clicked"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "agent_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "content_type"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-nez p4, :cond_3

    const-string p4, "unknown"

    :cond_3
    const-string v0, "entry_point"

    invoke-static {v0, p4, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    return-void
.end method

.method public final A03(LX/0L2k;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/0RPd;->A01(LX/0L2k;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_agent_story_link_clicked"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "agent_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p4, :cond_5

    const-string v1, "1"

    :goto_0
    const-string v0, "is_user_eligible"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, p3, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_screen_icebreaker_refresh_button_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    const-string v0, "867051314767696"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "64528677628"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_share_button_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    const-string v0, "867051314767696"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "64528677628"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_share_button_thread_details_shown"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "activity_id"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "voice_call_tooltip_shown"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    const-string v1, "true"

    :goto_0
    const-string v0, "is_video_call"

    invoke-static {v2, v0, v1}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "false"

    goto :goto_0
.end method
