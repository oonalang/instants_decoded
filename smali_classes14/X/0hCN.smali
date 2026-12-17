.class public final LX/0hCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0cgq;

.field public final synthetic A03:LX/0pge;


# direct methods
.method public constructor <init>(LX/0cgq;LX/0pge;II)V
    .locals 0

    iput-object p1, p0, LX/0hCN;->A02:LX/0cgq;

    iput p3, p0, LX/0hCN;->A00:I

    iput-object p2, p0, LX/0hCN;->A03:LX/0pge;

    iput p4, p0, LX/0hCN;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hCN;->A02:LX/0cgq;

    iget-object v0, v6, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget v0, p0, LX/0hCN;->A00:I

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/0cgq;->GjG(IZ)V

    iget-object v4, v6, LX/0cgq;->A0G:LX/0C4T;

    iget-object v3, p0, LX/0hCN;->A03:LX/0pge;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget v2, p0, LX/0hCN;->A01:I

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v2, v1}, LX/0JS3;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v1, v6, LX/0cgq;->A0I:LX/0C4X;

    iget-boolean v0, v1, LX/0C4X;->A1J:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0C4X;->A1J:Z

    iget-object v0, v6, LX/0cgq;->A0p:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gax;

    invoke-direct {v0, v6, v3, v2}, LX/0gax;-><init>(LX/0cgq;LX/0pge;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
