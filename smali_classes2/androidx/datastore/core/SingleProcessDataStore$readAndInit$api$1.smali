.class public final Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/004S;


# instance fields
.field public final synthetic A00:Landroidx/datastore/core/SingleProcessDataStore;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:LX/04us;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/SingleProcessDataStore;LX/05su;LX/06lq;LX/04us;)V
    .locals 0

    iput-object p4, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A03:LX/04us;

    iput-object p2, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A01:LX/05su;

    iput-object p3, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A02:LX/06lq;

    iput-object p1, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A00:Landroidx/datastore/core/SingleProcessDataStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/03bH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/03bH;

    iget v2, v5, LX/03bH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/03bH;->A00:I

    :goto_0
    iget-object v1, v5, LX/03bH;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/03bH;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v7, :cond_1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/03bH;

    invoke-direct {v5, p0, p1}, LX/03bH;-><init>(Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/03bH;->A03:Ljava/lang/Object;

    iget-object v8, v5, LX/03bH;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v2, v5, LX/03bH;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v6, v5, LX/03bH;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/SingleProcessDataStore;

    iget-object v8, v5, LX/03bH;->A02:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v2, v5, LX/03bH;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_3
    iget-object v6, v5, LX/03bH;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/SingleProcessDataStore;

    iget-object v8, v5, LX/03bH;->A04:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v4, v5, LX/03bH;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v2, v5, LX/03bH;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p2, v5, LX/03bH;->A01:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A03:LX/04us;

    iget-object v4, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A01:LX/05su;

    iget-object v8, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A02:LX/06lq;

    iget-object v6, p0, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;->A00:Landroidx/datastore/core/SingleProcessDataStore;

    iput-object p2, v5, LX/03bH;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/03bH;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/03bH;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/03bH;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/03bH;->A05:Ljava/lang/Object;

    iput v0, v5, LX/03bH;->A00:I

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/03bH;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/03bH;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/03bH;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/03bH;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/03bH;->A05:Ljava/lang/Object;

    iput v9, v5, LX/03bH;->A00:I

    invoke-interface {p2, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v5, LX/03bH;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/03bH;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/03bH;->A03:Ljava/lang/Object;

    iput v7, v5, LX/03bH;->A00:I

    invoke-virtual {v6, v1, v5}, Landroidx/datastore/core/SingleProcessDataStore;->A07(Ljava/lang/Object;LX/07nn;)Lkotlin/Unit;

    move-object v0, v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_3
    const-string v1, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
