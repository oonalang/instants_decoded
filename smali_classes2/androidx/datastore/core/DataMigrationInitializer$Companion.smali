.class public final Landroidx/datastore/core/DataMigrationInitializer$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/004S;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/03bG;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, LX/03bG;

    iget v2, v3, LX/03bG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/03bG;->A00:I

    :goto_0
    iget-object p0, v3, LX/03bG;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/03bG;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v0

    :cond_1
    iget-object v2, v3, LX/03bG;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v3, LX/03bG;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;

    invoke-direct {v0, p2, v2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;-><init>(Ljava/util/List;Ljava/util/List;LX/07nn;)V

    iput-object v2, v3, LX/03bG;->A01:Ljava/lang/Object;

    iput v6, v3, LX/03bG;->A00:I

    invoke-interface {p1, v3, v0}, LX/004S;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v3, LX/03bG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object v6, v3, LX/03bG;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/03bG;->A02:Ljava/lang/Object;

    iput v4, v3, LX/03bG;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    new-instance v3, LX/03bG;

    invoke-direct {v3, p0, p3}, LX/03bG;-><init>(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/07nn;)V

    goto/16 :goto_0

    :goto_2
    return-object v5
.end method
