.class public final LX/0Ead;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zt;


# instance fields
.field public final synthetic A00:LX/07l2;

.field public final synthetic A01:LX/07iV;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ead;->A02:LX/06ey;

    iput-object p1, p0, LX/0Ead;->A00:LX/07l2;

    iput-object p2, p0, LX/0Ead;->A01:LX/07iV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 4

    iget-object v3, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ead;->A02:LX/06ey;

    const-string v1, "direct_blocked_composer_delete_chat"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v2, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public final Eyy()V
    .locals 5

    iget-object v4, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ead;->A02:LX/06ey;

    iget-object v2, p0, LX/0Ead;->A00:LX/07l2;

    iget-object v1, p0, LX/0Ead;->A01:LX/07iV;

    const-string v0, "leave"

    invoke-static {v2, v1, v3, v4, v0}, LX/0SAt;->A0C(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FOJ()V
    .locals 4

    iget-object v1, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ead;->A02:LX/06ey;

    iget-object v3, p0, LX/0Ead;->A00:LX/07l2;

    iget-object v2, p0, LX/0Ead;->A01:LX/07iV;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_block_warning_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v1, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final FQp()V
    .locals 5

    iget-object v4, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ead;->A02:LX/06ey;

    iget-object v2, p0, LX/0Ead;->A00:LX/07l2;

    iget-object v1, p0, LX/0Ead;->A01:LX/07iV;

    const-string v0, "stay"

    invoke-static {v2, v1, v3, v4, v0}, LX/0SAt;->A0C(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 5

    iget-object v4, p0, LX/0Ead;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ead;->A02:LX/06ey;

    iget-object v2, p0, LX/0Ead;->A00:LX/07l2;

    iget-object v1, p0, LX/0Ead;->A01:LX/07iV;

    const-string v0, "cancel"

    invoke-static {v2, v1, v3, v4, v0}, LX/0SAt;->A0C(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
