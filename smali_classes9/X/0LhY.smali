.class public final LX/0LhY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0LKx;


# direct methods
.method public constructor <init>(LX/0LKx;)V
    .locals 0

    iput-object p1, p0, LX/0LhY;->A00:LX/0LKx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04N5;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/04MX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LhY;->A00:LX/0LKx;

    iget-object v1, v0, LX/0LKx;->A03:LX/048O;

    :goto_0
    iget-object v0, p0, LX/0LhY;->A00:LX/0LKx;

    invoke-static {v0, v1}, LX/0LKx;->A00(LX/0LKx;LX/048O;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/04N5;->A02()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/048O;

    invoke-direct {v1, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3

    const v1, 0x2000e

    iget-object v0, p0, LX/0LhY;->A00:LX/0LKx;

    iget-object v0, v0, LX/0LKx;->A04:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6f000d5156L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
