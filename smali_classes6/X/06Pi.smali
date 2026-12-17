.class public final LX/06Pi;
.super LX/0AMW;
.source ""


# instance fields
.field public final A00:LX/0AMC;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p2, p0, LX/06Pi;->A00:LX/0AMC;

    iput-object p1, p0, LX/06Pi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/04Pu;

    invoke-direct {v0, v1, v1, v2, v2}, LX/04Pu;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pi;->A01:LX/07qf;

    iput-object v0, p0, LX/06Pi;->A02:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0U(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const/4 v1, 0x0

    const v4, -0x20000001

    const/4 v5, -0x1

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/04SZ;->A0Q(LX/04SZ;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method
