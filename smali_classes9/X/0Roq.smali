.class public final LX/0Roq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Euh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R7H;LX/0R7H;LX/0Euh;)V
    .locals 0

    iput-object p2, p0, LX/0Roq;->A02:LX/0R7H;

    iput-object p3, p0, LX/0Roq;->A01:LX/0R7H;

    iput-object p1, p0, LX/0Roq;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Roq;->A03:LX/0Euh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Roq;->A02:LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Roq;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0Roq;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Roq;->A03:LX/0Euh;

    iget-boolean v0, v0, LX/0Euh;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method
