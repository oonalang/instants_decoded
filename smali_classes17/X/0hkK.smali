.class public final LX/0hkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hkK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820df300021ae2L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0hkK;->A00:I

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810df300054fafL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0hkK;->A03:Z

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810df300184fb5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0hkK;->A02:Z

    return-void
.end method
