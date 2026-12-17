.class public final LX/0nDU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjj;


# instance fields
.field public final synthetic A00:LX/0n8a;


# direct methods
.method public constructor <init>(LX/0n8a;)V
    .locals 0

    iput-object p1, p0, LX/0nDU;->A00:LX/0n8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG()V
    .locals 4

    iget-object v3, p0, LX/0nDU;->A00:LX/0n8a;

    iget-object v1, v3, LX/0n8a;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x1c2838cb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0n8a;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0n8a;->A0C:LX/0ibY;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0ibY;->A01:Z

    invoke-static {v0}, LX/0ibY;->A00(LX/0ibY;)V

    :cond_1
    iput-object v1, v3, LX/0n8a;->A0C:LX/0ibY;

    iget-object v0, v3, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v0, v3, LX/0n8a;->A0D:LX/0Kvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0WKD;->A04(Z)V

    :cond_2
    return-void
.end method

.method public final FEH()V
    .locals 4

    iget-object v3, p0, LX/0nDU;->A00:LX/0n8a;

    iget-object v1, v3, LX/0n8a;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-interface {v1}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Wp2;->A1W:LX/0ibY;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kD0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ibY;->A01:Z

    invoke-static {v1}, LX/0ibY;->A00(LX/0ibY;)V

    iput-object v1, v3, LX/0n8a;->A0C:LX/0ibY;

    return-void

    :cond_0
    iget-object v0, v1, LX/0ibY;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1e8adc3b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object v2, v1

    :cond_1
    iput-object v2, v3, LX/0n8a;->A01:Landroid/view/View;

    return-void
.end method
