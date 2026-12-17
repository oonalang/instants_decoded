.class public abstract LX/0ekv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v1, "clips/get_blend_medias/"

    iput-object v1, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "blend_id"

    invoke-virtual {p0, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_disable_visitation_xma"

    invoke-virtual {p0, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_reels"

    invoke-virtual {p0, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_prefetch"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0D:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/04of;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "clips/direct_thread_clips/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, p0, LX/06mc;->A07:LX/04nh;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "media_cursor_timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "share_direction"

    invoke-virtual {p0, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
