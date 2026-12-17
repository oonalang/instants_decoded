.class public final LX/0ZPZ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mF6;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mF6;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0ZPZ;->A00:LX/0mF6;

    iput-object p2, p0, LX/0ZPZ;->A01:Ljava/util/List;

    const v2, 0x1b470cb2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0ZPZ;->A00:LX/0mF6;

    iget-object v0, v0, LX/0mF6;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-virtual {v0}, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A0S()LX/0i1n;

    move-result-object v4

    iget-object v3, p0, LX/0ZPZ;->A01:Ljava/util/List;

    iget-object v2, v4, LX/0i1n;->A01:LX/07yt;

    const/16 v1, 0x43

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v3, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
