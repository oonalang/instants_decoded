.class public final LX/0MXe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p0, p2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bottom_sheet_"

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    const-string v0, "gesture"

    invoke-static {p2, v1, v0}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    invoke-static {p1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, p0, v0, v2, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    const-string v0, "bottom_sheet"

    invoke-virtual {v4, v0}, LX/0mo0;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    const-string v1, "clips_viewer_watch_browser"

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1G:Ljava/lang/String;

    iput-object v3, v0, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p2, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v3}, LX/0Qha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, p3, p4, p5}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
