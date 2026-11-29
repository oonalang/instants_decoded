.class public final LX/0LUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v3

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v6

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x810d0700064accL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0700024ac9L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_impression_count"

    :goto_0
    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v0, "priming_screen_shown_count"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_dialog_impression_timestamp"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v1, v6, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_push_permission_denial_count"

    goto :goto_0
.end method
