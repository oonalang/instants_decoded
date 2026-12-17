.class public final LX/0Uro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yU;


# instance fields
.field public final synthetic A00:LX/06es;

.field public final synthetic A01:LX/0RIg;


# direct methods
.method public constructor <init>(LX/06es;LX/0RIg;)V
    .locals 0

    iput-object p2, p0, LX/0Uro;->A01:LX/0RIg;

    iput-object p1, p0, LX/0Uro;->A00:LX/06es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK1(LX/0le2;)V
    .locals 6

    instance-of v0, p1, LX/06UU;

    if-eqz v0, :cond_0

    check-cast p1, LX/06UU;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06UU;->A00:LX/06G4;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06G4;->A01:LX/066F;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Uro;->A01:LX/0RIg;

    iget-object v3, v4, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Uro;->A00:LX/06es;

    const/4 v1, 0x0

    new-instance v0, LX/0GNX;

    invoke-direct {v0, v1, v5, v4}, LX/0GNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5}, LX/0FbD;->A0D(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V

    :cond_0
    return-void
.end method

.method public final FZn(LX/0le2;)V
    .locals 6

    instance-of v0, p1, LX/06UU;

    if-eqz v0, :cond_0

    check-cast p1, LX/06UU;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06UU;->A00:LX/06G4;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06G4;->A01:LX/066F;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Uro;->A01:LX/0RIg;

    iget-object v3, v4, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Uro;->A00:LX/06es;

    const/4 v1, 0x1

    new-instance v0, LX/0GNX;

    invoke-direct {v0, v1, v5, v4}, LX/0GNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5}, LX/0FbD;->A0E(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;LX/066F;)V

    :cond_0
    return-void
.end method
