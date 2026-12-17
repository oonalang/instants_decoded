.class public final LX/0chU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnS;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v0, p0, LX/0chU;->A00:Ljava/lang/String;

    invoke-virtual {p2, p1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0chU;->A05:Z

    iget-boolean v0, p2, LX/0mnS;->A1j:Z

    iput-boolean v0, p0, LX/0chU;->A02:Z

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0chU;->A03:Z

    invoke-virtual {p2}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0mnS;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0chU;->A01:Z

    invoke-virtual {p2}, LX/0mnS;->A15()Z

    move-result v0

    iput-boolean v0, p0, LX/0chU;->A04:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
