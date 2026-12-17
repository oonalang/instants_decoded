.class public final LX/0omp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aR;


# instance fields
.field public final synthetic A00:LX/04wm;

.field public final synthetic A01:LX/06mo;

.field public final synthetic A02:LX/05aG;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04wm;LX/06mo;LX/05aG;Z)V
    .locals 0

    iput-object p3, p0, LX/0omp;->A02:LX/05aG;

    iput-object p2, p0, LX/0omp;->A01:LX/06mo;

    iput-boolean p4, p0, LX/0omp;->A03:Z

    iput-object p1, p0, LX/0omp;->A00:LX/04wm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omp;->A02:LX/05aG;

    invoke-interface {v0, p1}, LX/05aI;->Gg5(LX/04nh;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0omp;->A01:LX/06mo;

    iget-object v0, v0, LX/06mo;->A02:LX/06mn;

    iget-object v0, v0, LX/06mn;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pg;

    iget-object v0, v0, LX/04pg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "range"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0omp;->A02:LX/05aG;

    invoke-interface {v0}, LX/05aI;->cancel()V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
