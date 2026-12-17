.class public final LX/0UhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UhF;->$t:I

    iput-object p3, p0, LX/0UhF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UhF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0UhF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0UhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vda;

    iget-boolean v0, v4, LX/0Vda;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0UhF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-wide/32 v1, 0x27393ab2

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0Vda;->A04:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0UhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v0, v1, LX/0Uc8;->A0G:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    iget-object v0, v1, LX/0Uc8;->A0K:LX/0akN;

    iget-object v4, p0, LX/0UhF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, v0, LX/0akN;->A0G:LX/0aoL;

    iget-object v2, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/03vF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v4, v0}, LX/0aoL;->A03(LX/0R12;LX/03vF;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0UhF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RkR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RkR;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0UhF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0UhF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0UhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0UhF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    throw v1
.end method
