.class public final LX/0GhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/09Sd;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Sd;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0GhM;->A04:Z

    iput-object p1, p0, LX/0GhM;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0GhM;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0GhM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GhM;->A02:LX/09Sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/util/List;)V
    .locals 9

    iget-boolean v0, p0, LX/0GhM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0GhM;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0GhM;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0GhM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GhM;->A02:LX/09Sd;

    new-instance v2, LX/0GhO;

    invoke-direct {v2, v0, p1}, LX/0GhO;-><init>(LX/09Sd;Ljava/util/List;)V

    const/4 v8, 0x1

    const/4 v4, 0x2

    new-instance v3, LX/0iBY;

    invoke-direct/range {v3 .. v8}, LX/0iBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1d4

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GhM;->A02:LX/09Sd;

    new-instance v0, LX/0Kfv;

    invoke-direct {v0, v1, p1}, LX/0Kfv;-><init>(LX/09Sd;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0GhM;->A02:LX/09Sd;

    new-instance v0, LX/0Kfu;

    invoke-direct {v0, v1, p1}, LX/0Kfu;-><init>(LX/09Sd;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
