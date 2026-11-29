.class public final LX/0Xg3;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0kzA;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0kzA;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0Xg3;->A01:Z

    iput-object p1, p0, LX/0Xg3;->A00:LX/0kzA;

    const v2, 0x72e4ed44

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v3, "Error retrieving Ranking Models: "

    const v2, 0x1333990

    const/4 v8, 0x2

    :try_start_0
    sget-object v7, LX/0Xn6;->A00:LX/0Xn6;

    const/4 v6, 0x1

    sget-object v5, LX/0Xn5;->A00:LX/0Xn5;

    filled-new-array {v7, v5}, [LX/0XnB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0Xg3;->A00:LX/0kzA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aEB;

    invoke-static {v9, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0kzA;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-virtual {v0}, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A0T()LX/0hd5;

    move-result-object v0

    iget-object v10, v0, LX/0hd5;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0saj;

    invoke-direct {v0, v1}, LX/0saj;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v10, v0, v6, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_1
    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kzA;->A00(LX/0kzA;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget v1, v4, LX/0kzA;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v0, v4, LX/0kzA;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/0kzA;->A01:LX/0B3M;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0aiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aiI;->A00:LX/0aEB;

    iput-object v11, v1, LX/0aiI;->A01:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kzA;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-virtual {v0}, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A0U()LX/0hd6;

    move-result-object v0

    iget-object v1, v0, LX/0hd6;->A01:LX/0oAR;

    new-instance v0, LX/0saj;

    invoke-direct {v0, v8}, LX/0saj;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v1, v0, v6, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0Xg3;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0kzA;->A01(LX/0kzA;)V

    return-void
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_3
    return-void
.end method
