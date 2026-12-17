.class public final LX/0Tzs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tzs;->A00:LX/0Tzs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEE;->A00:LX/0WEE;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "feed/profile_grid/add/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-static {v1, v0, p1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEE;->A00:LX/0WEE;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "feed/profile_grid/remove/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-static {v1, v0, p1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 5

    sget-object v2, LX/05SK;->A00:LX/05SK;

    new-instance v0, LX/04nl;

    invoke-direct {v0, p1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0IQK;

    invoke-direct {v1, v2, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "clips/user/"

    iput-object v1, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "include_feed_video"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v4, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-virtual {v4, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience"

    invoke-virtual {v4, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {v1, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v1, p4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/06mc;->A0D:Ljava/lang/String;

    if-nez p6, :cond_4

    invoke-static {p1, p3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v4, LX/06mc;->A01:J

    :goto_0
    if-ne p2, v2, :cond_2

    const-string/jumbo v0, "is_request_from_viewer"

    invoke-virtual {v4, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p1, p3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115c0000677aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v2, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    goto :goto_0
.end method
