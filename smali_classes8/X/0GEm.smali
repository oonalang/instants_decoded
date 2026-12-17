.class public final LX/0GEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput-object p3, p0, LX/0GEm;->A03:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/0GEm;->A00:I

    iput-object p1, p0, LX/0GEm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0GEm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ese(JILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0GEm;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, LX/0GEm;->A00:I

    if-lt p3, v0, :cond_0

    iget-object v0, p0, LX/0GEm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqQ;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, LX/0WqQ;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception v1

    iget v0, p0, LX/0GEm;->A00:I

    if-lt p3, v0, :cond_1

    iget-object v0, p0, LX/0GEm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqQ;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, LX/0WqQ;->A04()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    throw v1
.end method

.method public final Esf(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0GEm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0GEm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqQ;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, LX/0WqQ;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0GEm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqQ;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, LX/0WqQ;->A04()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    throw v1
.end method
