.class public final LX/056U;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CrZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/056U;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/056U;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/056U;->A07:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v1, p0, LX/056U;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v0, p0, LX/056U;->A02:LX/0CrZ;

    iget-object v1, p0, LX/056U;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final A0k(J)V
    .locals 3

    iget-object v0, p0, LX/056U;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrZ;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0CrZ;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/056U;->A0j()V

    :cond_0
    return-void
.end method
