.class public final LX/0ZPY;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mF6;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mF6;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0ZPY;->A01:Z

    iput-object p1, p0, LX/0ZPY;->A00:LX/0mF6;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x72e4ed44

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v4, "Error retrieving Ranking Models: "

    const v3, 0x1333990

    :try_start_0
    sget-object v8, LX/0Zf8;->A00:LX/0Zf8;

    const/4 v7, 0x1

    sget-object v6, LX/0Zf3;->A00:LX/0Zf3;

    filled-new-array {v8, v6}, [LX/0ZfH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0ZPY;->A00:LX/0mF6;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bZZ;

    invoke-static {v9, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mF6;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-virtual {v0}, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A0S()LX/0i1n;

    move-result-object v0

    iget-object v2, v0, LX/0i1n;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v7, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_1
    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mF6;->A00(LX/0mF6;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget v2, v5, LX/0mF6;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/0mF6;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0mF6;->A01:LX/0HJK;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cEJ;->A00:LX/0bZZ;

    iput-object v10, v1, LX/0cEJ;->A01:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0mF6;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-virtual {v0}, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A0T()LX/0i2N;

    move-result-object v0

    iget-object v2, v0, LX/0i2N;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v7, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0ZPY;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0mF6;->A01(LX/0mF6;)V

    return-void
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_3
    return-void
.end method
