.class public final LX/07Kx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Kx;->A02:LX/06ey;

    iput-object p2, p0, LX/07Kx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Kx;->A01:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/07Kx;->A00:LX/06ep;

    return-void
.end method
