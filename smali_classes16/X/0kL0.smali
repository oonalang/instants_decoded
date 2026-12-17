.class public final LX/0kL0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kL0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kL0;->A00:LX/0kL0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    move-object v1, v4

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A24:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1W:Ljava/lang/String;

    :cond_0
    new-instance v6, LX/0Pxc;

    invoke-direct {v6, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result p1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    move-object v5, p3

    invoke-static/range {v3 .. v9}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "tags_list_entry_point_sub_impression"

    :goto_0
    invoke-static {p3, v0}, LX/0kzk;->A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-static {p2}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iget-object v0, v2, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v3}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A13:Ljava/lang/String;

    invoke-interface {v2}, LX/0qcW;->EJe()V

    invoke-static {p1, v2, p2, p3}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    return-void

    :cond_0
    const-string/jumbo v0, "tags_list_entry_point_impression"

    goto :goto_0
.end method
