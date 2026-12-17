.class public final LX/0RYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0RYN;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RYN;->A00:LX/06ep;

    const-string/jumbo v0, "ig_privacy_experience_upsells_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string/jumbo v1, "main_app"

    :goto_0
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const-string/jumbo v0, "moderation_action_confirmed"

    :goto_1
    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string/jumbo v1, "tag_settings"

    :goto_2
    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0MCV;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0, p6}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_2

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "comment_moderation_hidden_words"

    goto :goto_2

    :cond_5
    const-string v1, "custom_comment_filter"

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "save_setting_failed"

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "save_setting_success"

    goto :goto_1

    :cond_8
    const-string v1, "bottom_sheet"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RYN;->A00:LX/06ep;

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
