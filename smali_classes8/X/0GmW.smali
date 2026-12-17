.class public final LX/0GmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final synthetic A00:LX/0IBI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IBI;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0GmW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0GmW;->A00:LX/0IBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const v0, 0x11f78ea6

    return v0
.end method

.method public final ErA()V
    .locals 2

    iget-object v0, p0, LX/0GmW;->A00:LX/0IBI;

    iget-object v1, v0, LX/0IBI;->A08:LX/0Nhz;

    iget-object v0, p0, LX/0GmW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "banyan null state"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0GmW;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GmW;->A00:LX/0IBI;

    iget-boolean v0, v1, LX/0IBI;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IBI;->A0P:Z

    iget-object v3, v1, LX/0IBI;->A05:LX/0ROx;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "local_recipient_search"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0ROx;->A06(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GmW;->A00:LX/0IBI;

    iget-object v5, v0, LX/0IBI;->A0C:LX/0Ej0;

    new-instance v4, LX/08uZ;

    invoke-direct {v4, v0, v6}, LX/08uZ;-><init>(LX/0IBI;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Ej0;->A0B:Ljava/lang/String;

    const-string v1, "reshare_share_sheet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EjJ;->A09()V

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_client_wait_start"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81113200006209L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0Ej0;->A0N:LX/0GjK;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v3}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v5}, LX/0Ej0;->A00(LX/0GjK;LX/0Ej0;)V

    invoke-static {v4, v5}, LX/0Ej0;->A01(LX/04lj;LX/0Ej0;)V

    return-void

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/08x7;

    invoke-direct {v0, v1, v4, v5}, LX/08x7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/06et;)V

    return-void
.end method
