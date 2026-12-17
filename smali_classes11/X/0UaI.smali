.class public final LX/0UaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wlo;

.field public A02:LX/0Wmk;

.field public A03:LX/0pcH;

.field public A04:LX/0NGD;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0UaI;->A04:LX/0NGD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UaI;->A04:LX/0NGD;

    return-void
.end method
