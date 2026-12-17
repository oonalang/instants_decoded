.class public final LX/0A7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0A7l;->$t:I

    iput-object p2, p0, LX/0A7l;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0A7l;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0A7l;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0A7l;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0A7l;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0A7l;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0A7l;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v1}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    iget-object v0, p0, LX/0A7l;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0A7l;->A04:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A03(Landroid/content/Context;LX/06by;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "||"

    invoke-static {v3, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v4, ""

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "cloud_nonce"

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "uid"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v0, "credential_type"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "token"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "cloud_identifier"

    invoke-static {v0, v4, v8, v7, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0A7l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0A7l;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "block_store_cloud_id"

    invoke-interface {v1, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    iget-object v0, p0, LX/0A7l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0A7l;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0A7l;->A05:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v0, v0, LX/07vc;->A06:LX/07rb;

    if-nez v1, :cond_5

    invoke-virtual {v0, v2, v7}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0, v2, v7}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v5, "resolve_end"

    iget-object v4, p0, LX/0A7l;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UtL;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0UtL;->A04()V

    const-string v0, "resolve_start"

    invoke-virtual {v4, v0}, LX/0UtL;->A05(Ljava/lang/String;)V

    :cond_7
    :try_start_0
    iget-object v3, p0, LX/0A7l;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Aml;

    iget-object v2, p0, LX/0A7l;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0peb;

    :try_start_1
    iget-object v1, p0, LX/0A7l;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0A7l;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v2, v1, v0}, LX/0Aml;->FyD(LX/0peb;Ljava/lang/Object;Ljava/util/List;)LX/0UmZ;

    move-result-object v0

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, LX/0UtL;->A05(Ljava/lang/String;)V

    :cond_8
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, LX/0UtL;->A05(Ljava/lang/String;)V

    const-string v0, "resolve_failed"

    invoke-virtual {v4, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_9
    throw v1
.end method
