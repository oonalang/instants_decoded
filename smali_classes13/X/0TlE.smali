.class public final LX/0TlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Landroid/util/LongSparseArray;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0aH1;LX/0lpb;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/0aH1;->A01:I

    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p2}, LX/0lpb;->Csh()LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lli;->FzG()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0TlE;->A02:Z

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0lpb;->AjU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v3}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p2, v2, v1}, LX/0lpb;->Fn6(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0TlE;->A01:Landroid/util/LongSparseArray;

    invoke-interface {p2, v2}, LX/0lpb;->FlL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, p0, LX/0TlE;->A00:Landroid/util/LongSparseArray;

    return-void
.end method
