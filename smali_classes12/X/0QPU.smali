.class public final LX/0QPU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Landroid/util/LongSparseArray;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0WCv;LX/0gio;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/0WCv;->A01:I

    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p2}, LX/0gio;->D9Y()LX/0YdL;

    move-result-object v0

    invoke-static {v0}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gA1;->GDr()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0QPU;->A02:Z

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0gio;->B39(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v3}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p2, v2, v1}, LX/0gio;->G1k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0QPU;->A01:Landroid/util/LongSparseArray;

    invoke-interface {p2, v2}, LX/0gio;->G01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, p0, LX/0QPU;->A00:Landroid/util/LongSparseArray;

    return-void
.end method
