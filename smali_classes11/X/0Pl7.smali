.class public final LX/0Pl7;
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

    sget-object v2, LX/06uR;->A00:LX/04Og;

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_asked_push_permission_recently_in_nux"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v6

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x810cf400064a02L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf4000249ffL    # 3.0351072163595E-306

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_push_permission_impression_count"

    :goto_0
    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v0, "priming_screen_shown_count"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_push_permission_dialog_impression_timestamp"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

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
    iget-object v1, v6, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_push_permission_denial_count"

    goto :goto_0
.end method
