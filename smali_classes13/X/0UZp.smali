.class public final LX/0UZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/07mo;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0UZp;)Z
    .locals 3

    iget-object v0, p0, LX/0UZp;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06ld;

    iget-object v0, p0, LX/0UZp;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/06ld;

    iget-object v0, p0, LX/0UZp;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06ld;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UZp;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0McG;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
