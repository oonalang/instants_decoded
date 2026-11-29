.class public LX/0N85;
.super LX/0ae3;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/000W;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/000W;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-static {p1, v0, p0, v3}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, p0, LX/0N85;->A02:LX/000W;

    iput-object p2, p0, LX/0N85;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0N85;->A01:Z

    return-void

    :cond_0
    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    new-instance v0, LX/0ae4;

    invoke-direct {v0, v1, p0}, LX/0ae4;-><init>(LX/00ll;LX/0ae3;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    goto :goto_0
.end method
