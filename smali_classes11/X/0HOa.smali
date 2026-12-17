.class public final LX/0HOa;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0HOa;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p3, p0, LX/0HOa;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0HOa;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x3a8a39cf

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0HOa;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, p0, LX/0HOa;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0HOa;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ru0;->A0Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0IJh;->A10:Z

    iput-object v7, v2, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v4}, LX/0IZu;->A0P(LX/0IJh;LX/0PRc;Ljava/io/ByteArrayOutputStream;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    return-void
.end method
