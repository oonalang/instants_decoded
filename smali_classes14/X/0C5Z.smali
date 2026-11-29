.class public final LX/0C5Z;
.super LX/00gv;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0I5Z;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/07ya;

.field public final A06:LX/07ya;

.field public final A07:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C5Z;->A06:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C5Z;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C5Z;->A07:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 2

    iget-object v1, p0, LX/0C5Z;->A06:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C5Z;->A02:LX/0I5Z;

    iget-object v0, p0, LX/0C5Z;->A05:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public final A0i(J)V
    .locals 3

    iget-object v0, p0, LX/0C5Z;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5Z;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0I5Z;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C5Z;->A0h()V

    :cond_0
    return-void
.end method
