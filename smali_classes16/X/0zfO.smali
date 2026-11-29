.class public final LX/0zfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0K8u;

.field public final synthetic A02:LX/0HQg;

.field public final synthetic A03:LX/0b1Y;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0K8u;LX/0HQg;LX/0b1Y;)V
    .locals 0

    iput-object p4, p0, LX/0zfO;->A03:LX/0b1Y;

    iput-object p1, p0, LX/0zfO;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0zfO;->A01:LX/0K8u;

    iput-object p3, p0, LX/0zfO;->A02:LX/0HQg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0zfO;->A03:LX/0b1Y;

    iget-object v1, v5, LX/0b1Y;->A05:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v7, p0, LX/0zfO;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0luF;->A00:LX/0luF;

    iget-object v6, p0, LX/0zfO;->A01:LX/0K8u;

    iget-object v4, p0, LX/0zfO;->A02:LX/0HQg;

    const/16 v3, 0x1f

    new-instance v2, LX/0whl;

    invoke-direct/range {v2 .. v7}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1, v2}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    :cond_0
    return-void
.end method
