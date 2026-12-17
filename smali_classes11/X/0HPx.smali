.class public final LX/0HPx;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 2

    iput-object p5, p0, LX/0HPx;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0HPx;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0HPx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0HPx;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const v1, 0x3120be71

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0, p6}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v5

    iget-object v4, p0, LX/0HPx;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0HPx;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0HPx;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0HPx;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v0, v3, v4}, LX/0R7z;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
