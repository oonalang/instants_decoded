.class public abstract LX/0QOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v5, LX/04ne;

    invoke-direct {v5}, LX/04ne;-><init>()V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "timezone_offset"

    invoke-virtual {v5, v3, v4}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05d9;->A00:LX/05d9;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creatives/create_mode/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04ne;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0D:Ljava/lang/String;

    iput-object p1, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v2, LX/06mc;->A01:J

    :cond_0
    invoke-static {v2, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
