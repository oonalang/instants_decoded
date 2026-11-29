.class public final LX/0Thx;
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

    iput p1, p0, LX/0Thx;->$t:I

    iput-object p3, p0, LX/0Thx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Thx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0Thx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Thx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VCJ;

    iget-boolean v0, v4, LX/0VCJ;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Thx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-wide/32 v1, 0x27393ab2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0VCJ;->A04:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Thx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v0, v1, LX/0TfD;->A0F:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    iget-object v0, v1, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v4, p0, LX/0Thx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v3, v0, LX/0ZBP;->A0H:LX/05zR;

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/07BG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/07BG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/07BG;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v4, v0}, LX/05zR;->A02(LX/0Tox;LX/07BG;)V

    return-void
.end method
