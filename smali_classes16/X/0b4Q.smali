.class public abstract LX/0b4Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "clips/discover/interest/stream/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_nearby_lane"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v0, "session_info"

    invoke-virtual {p0, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_reels"

    invoke-virtual {p0, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_media_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
