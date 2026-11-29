.class public final LX/0HH2;
.super LX/0OLw;
.source ""


# instance fields
.field public final A00:LX/0OLB;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p2, p0, LX/0HH2;->A00:LX/0OLB;

    iput-object p1, p0, LX/0HH2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0CZe;

    invoke-direct {v0, v1, v2, v2}, LX/0CZe;-><init>(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HH2;->A01:LX/07ya;

    iput-object v0, p0, LX/0HH2;->A02:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0P(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    const/4 v1, 0x0

    const v4, -0x20000001

    const/4 v5, -0x1

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0Cvh;->A0Q(LX/0Cvh;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0HH2;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZe;

    iget-object v0, v0, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
