.class public final LX/0bKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YId;I)V
    .locals 0

    iput p2, p0, LX/0bKN;->$t:I

    iput-object p1, p0, LX/0bKN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0bKN;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/001G;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0bKN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YId;

    iget v1, p1, LX/001G;->A02:I

    iget-object v0, p1, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0YId;->A01(Ljava/io/InputStream;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    new-instance v0, LX/04wi;

    invoke-direct {v0, v1}, LX/04wi;-><init>(LX/04ny;)V

    invoke-virtual {v0, p1}, LX/04wi;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001G;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0bKN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YId;

    invoke-virtual {v0, v1}, LX/0YId;->A00(Ljava/io/IOException;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
