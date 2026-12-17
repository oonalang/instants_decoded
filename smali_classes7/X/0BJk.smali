.class public final LX/0BJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A03:LX/0BWl;

.field public final A04:LX/0Dcf;

.field public final A05:LX/07mo;

.field public final A06:LX/06ap;

.field public final A07:LX/06ar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BWl;LX/0Dcf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BJk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0BJk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BJk;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p4, p0, LX/0BJk;->A03:LX/0BWl;

    iput-object p5, p0, LX/0BJk;->A04:LX/0Dcf;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iput-object v1, p0, LX/0BJk;->A06:LX/06ap;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, LX/0BJk;->A07:LX/06ar;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0BJk;->A05:LX/07mo;

    return-void
.end method
