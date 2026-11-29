.class public final LX/0QTx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06AI;


# direct methods
.method public constructor <init>(LX/06AI;)V
    .locals 0

    iput-object p1, p0, LX/0QTx;->A00:LX/06AI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v1

    iget-object v5, p0, LX/0QTx;->A00:LX/06AI;

    iget-object v0, v5, LX/06AI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v0

    iget v4, v0, LX/0M9x;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x71

    iget-object v1, v5, LX/06AI;->A02:LX/02su;

    const v0, 0x13337b7

    invoke-virtual {v1, v0, v2}, LX/06fg;->markerEnd(IS)V

    invoke-static {v5, v3, v4, v2}, LX/06AI;->A00(LX/06AI;Ljava/lang/Long;IS)V

    return-void
.end method
