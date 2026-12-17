.class public final LX/0GBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BSq()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final bridge DHp(Landroid/content/Context;)[LX/02Dz;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/02Dz;

    return-object v0
.end method

.method public final Fjr()V
    .locals 8

    invoke-static {}, LX/06A1;->A01()LX/01pl;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/04sl;->A01()V

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    iget-object v6, v0, LX/05zx;->A0B:LX/01rc;

    const/4 v0, 0x0

    invoke-static {v0}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/01pl;->ATu(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v6, v0, v1}, LX/01pl;->Cxr(LX/01rc;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, LX/01rc;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/04so;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v1, "BlackBoxTraceController is null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
