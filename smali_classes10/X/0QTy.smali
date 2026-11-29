.class public final LX/0QTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06AI;


# direct methods
.method public constructor <init>(LX/06AI;)V
    .locals 0

    iput-object p1, p0, LX/0QTy;->A00:LX/06AI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v1

    iget-object v3, p0, LX/0QTy;->A00:LX/06AI;

    iget-object v0, v3, LX/06AI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v0

    iget v2, v0, LX/0M9x;->A00:I

    iget-object v1, v0, LX/0M9x;->A01:Ljava/lang/Long;

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/06AI;->A00(LX/06AI;Ljava/lang/Long;IS)V

    return-void
.end method
