.class public final LX/0IeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0Nar;

.field public A02:LX/0Ikq;

.field public A03:LX/0TQN;

.field public A04:LX/0Rn9;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/06ge;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IeQ;->A07:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IeQ;->A04:LX/0Rn9;

    iget-object v0, p0, LX/0IeQ;->A03:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v0, p0, LX/0IeQ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IeQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iput-object v2, p0, LX/0IeQ;->A05:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
