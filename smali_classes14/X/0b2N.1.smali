.class public final LX/0b2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lki;


# instance fields
.field public final synthetic A00:LX/0lki;

.field public final synthetic A01:LX/0bee;


# direct methods
.method public constructor <init>(LX/0lki;LX/0bee;)V
    .locals 0

    iput-object p1, p0, LX/0b2N;->A00:LX/0lki;

    iput-object p2, p0, LX/0b2N;->A01:LX/0bee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsz(Landroid/view/View;LX/0Yb2;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0RyU;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RyU;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0b2N;->A01:LX/0bee;

    iget-object v0, v0, LX/0bee;->A0A:LX/0bBR;

    invoke-virtual {v0, p3}, LX/0bBR;->CFV(I)LX/0lqn;

    move-result-object v0

    invoke-interface {v0}, LX/0lqn;->BhK()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0RyU;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0b2N;->A00:LX/0lki;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0lki;->Fsz(Landroid/view/View;LX/0Yb2;I)V

    :cond_1
    return-void
.end method

.method public final FtR(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0b2N;->A00:LX/0lki;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lki;->FtR(Landroid/view/View;)V

    :cond_0
    return-void
.end method
