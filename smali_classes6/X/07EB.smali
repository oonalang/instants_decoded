.class public final LX/07EB;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07EB;->$t:I

    iput-object p1, p0, LX/07EB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ek2()V
    .locals 4

    iget v1, p0, LX/07EB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07EB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    invoke-static {v0}, LX/0101;->A1T(LX/0Ect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/07EB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DxQ;

    iget-object v0, v3, LX/0DxQ;->A04:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v2

    iget-object v1, v2, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v0}, LX/0DxQ;->A05(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DxQ;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/07EB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBR;

    iget-boolean v0, v1, LX/0UBR;->A01:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Y5z;->A06:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    :cond_4
    iget-object v0, v1, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A00()V

    return-void
.end method
