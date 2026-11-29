.class public final LX/0Mw2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0Mw2;->A00:LX/06et;

    return-void
.end method

.method public static final A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, LX/0Mw2;->A00:LX/06et;

    const-string v0, "direct_icebreaker_settings_events"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0xa5

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "error_code"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const-string v0, "SELECT_MSGR_QUESTIONS_MAX_LIMIT_REACHED_FAILURE"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_error_screen_impression"

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "User was unable to select more msgr questions because import max limit is reached"

    :goto_1
    invoke-static {p0, v1, v0, v3}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "There was a HTTP request failure to import selected msgr icebreakers to IG"

    goto :goto_1

    :cond_1
    const-string v0, "There was a HTTP request failure to load msgr icebreaker questions from server"

    goto :goto_1

    :cond_2
    const-string v0, "User was unable to add more questions because icebreaker max limit is reached"

    goto :goto_1

    :cond_3
    const-string v0, "There was a HTTP request failure to toggle icebreaker show questions switch button"

    goto :goto_1

    :cond_4
    const-string v0, "There was a HTTP request failure to load icebreaker questions from server"

    goto :goto_1

    :cond_5
    const-string v0, "IMPORT_MSGR_QUESTIONS_REQUEST_FAILURE"

    goto :goto_0

    :cond_6
    const-string v0, "FETCH_MSGR_QUESTIONS_REQUEST_FAILURE"

    goto :goto_0

    :cond_7
    const-string v0, "ADD_QUESTION_MAX_LIMIT_REACHED_FAILURE"

    goto :goto_0

    :cond_8
    const-string v0, "TOGGLE_SHOW_QUESTIONS_STATUS_REQUEST_FAILURE"

    goto :goto_0

    :cond_9
    const-string v0, "FETCH_QUESTIONS_REQUEST_FAILURE"

    goto :goto_0
.end method
