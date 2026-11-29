.class public final LX/0XAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045r;

.field public final synthetic A01:LX/06lx;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/045r;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0XAo;->A03:LX/06lx;

    iput-object p1, p0, LX/0XAo;->A00:LX/045r;

    iput-object p3, p0, LX/0XAo;->A02:LX/06lx;

    iput-object p4, p0, LX/0XAo;->A01:LX/06lx;

    iput-object p5, p0, LX/0XAo;->A04:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0XAo;->A03:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/0XAo;->A04:LX/06lx;

    invoke-static {v1, v0}, LX/0QKr;->A05(LX/06lx;LX/06lx;)V

    iget-object v3, p0, LX/0XAo;->A00:LX/045r;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0XAo;->A02:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0XAo;->A01:LX/06lx;

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method
