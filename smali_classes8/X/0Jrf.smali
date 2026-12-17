.class public final synthetic LX/0Jrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06fb;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jrf;->A01:LX/06fb;

    iput-object p1, p0, LX/0Jrf;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p3, p0, LX/0Jrf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0Jrf;->A01:LX/06fb;

    iget-object v6, p0, LX/0Jrf;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v5, p0, LX/0Jrf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    :try_start_0
    invoke-virtual {v8}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v9, v0, LX/02vn;->A02:LX/02wm;

    if-eqz v9, :cond_1

    iget-object v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xa;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-virtual {v9, v0, v2}, LX/02wf;->A03(II)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget v0, v1, LX/02xa;->A00:I

    invoke-virtual {v9, v0, v2}, LX/02wf;->A03(II)J

    move-result-wide v3

    iget v0, v1, LX/02xa;->A01:I

    invoke-virtual {v9, v0, v2}, LX/02wf;->A03(II)J

    move-result-wide v0

    or-long/2addr v3, v0

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/02wf;->A02:[LX/01my;

    if-nez v1, :cond_3

    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/06fb;->A0S:LX/0pip;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaN;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    :cond_2
    iget-object v3, v8, LX/06fb;->A0U:[LX/02ug;

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    array-length v0, v1

    if-ge v7, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-interface {v0, v6}, LX/02ug;->Gl1(LX/02xb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v5, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    throw v0
.end method
