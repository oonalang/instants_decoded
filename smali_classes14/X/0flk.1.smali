.class public final LX/0flk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Si7;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Si7;Z)V
    .locals 0

    iput-object p3, p0, LX/0flk;->A02:LX/0Si7;

    iput-object p1, p0, LX/0flk;->A00:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0flk;->A03:Z

    iput-object p2, p0, LX/0flk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, LX/0luF;->A00:LX/0luF;

    iget-object v6, p0, LX/0flk;->A02:LX/0Si7;

    iget-object v0, v6, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/0flk;->A00:Landroid/view/ViewGroup;

    iget-boolean v7, p0, LX/0flk;->A03:Z

    iget-object v5, p0, LX/0flk;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x15

    new-instance v2, LX/0SrO;

    invoke-direct/range {v2 .. v7}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v4, v2}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    return-void
.end method
