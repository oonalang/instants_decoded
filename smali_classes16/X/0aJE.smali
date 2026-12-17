.class public final LX/0aJE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0pgO;

.field public A06:LX/0dOp;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final declared-synchronized A00(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0aJE;->A09:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0aJE;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aJE;->A03:I

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0aJE;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aJE;->A01:I

    :goto_0
    iget v0, p0, LX/0aJE;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aJE;->A02:I

    if-gtz v0, :cond_2

    iput-boolean v1, p0, LX/0aJE;->A09:Z

    iget-object v3, p0, LX/0aJE;->A06:LX/0dOp;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0aJE;->A00:I

    iget v1, p0, LX/0aJE;->A03:I

    iget v0, p0, LX/0aJE;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/0dOp;->A00(III)V

    iget v2, p0, LX/0aJE;->A00:I

    iget-object v0, v3, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0dOp;->A00:LX/02st;

    const v0, 0x3ad1041

    invoke-virtual {v1, v0, v2}, LX/06fb;->A0W(II)V

    :cond_1
    iget-object v0, p0, LX/0aJE;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
