.class public final LX/0scK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0sim;

.field public A02:LX/0sjj;

.field public A03:LX/0pbt;

.field public A04:LX/0gEP;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0scK;->A04:LX/0gEP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0scK;->A04:LX/0gEP;

    return-void
.end method
