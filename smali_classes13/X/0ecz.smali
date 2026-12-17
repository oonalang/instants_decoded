.class public final LX/0ecz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QPL;

.field public final synthetic A01:LX/0Xx0;


# direct methods
.method public constructor <init>(LX/0QPL;LX/0Xx0;)V
    .locals 0

    iput-object p2, p0, LX/0ecz;->A01:LX/0Xx0;

    iput-object p1, p0, LX/0ecz;->A00:LX/0QPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ecz;->A01:LX/0Xx0;

    iget-object v3, p0, LX/0ecz;->A00:LX/0QPL;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0QPL;->A06:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0QPL;->A01:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/0QPL;->A00:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/0QPL;->A02:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QPL;->A06:Z

    iget-object v2, v4, LX/0Xx0;->A04:Ljava/util/HashMap;

    iget-object v1, v3, LX/0QPL;->A03:LX/0R5c;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v3, LX/0QPL;->A04:LX/0nIu;

    invoke-virtual {v0}, LX/0nIu;->A07()V

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
