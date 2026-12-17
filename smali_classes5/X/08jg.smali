.class public final LX/08jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Afj;

.field public final synthetic A02:LX/0Afn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/05d3;

.field public final synthetic A07:LX/05p7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Afj;LX/0Afn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05d3;LX/05p7;)V
    .locals 0

    iput-object p3, p0, LX/08jg;->A02:LX/0Afn;

    iput-object p8, p0, LX/08jg;->A07:LX/05p7;

    iput-object p4, p0, LX/08jg;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/08jg;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/08jg;->A06:LX/05d3;

    iput-object p1, p0, LX/08jg;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/08jg;->A01:LX/0Afj;

    iput-object p6, p0, LX/08jg;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXW()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, p0, LX/08jg;->A02:LX/0Afn;

    iget-object v2, p0, LX/08jg;->A07:LX/05p7;

    iget-object v7, p0, LX/08jg;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/08jg;->A04:Ljava/lang/String;

    invoke-virtual {v11, v7, v9, v2}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/08jg;->A06:LX/05d3;

    iget-object v0, v0, LX/05d3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07nY;

    iget-object v1, v10, LX/07nY;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "resolver_type"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ee8a198

    if-eq v1, v0, :cond_1

    const v0, -0x2e9d0509

    if-eq v1, v0, :cond_0

    const v0, -0x16f63c65

    if-ne v1, v0, :cond_2

    const-string v0, "account_manager"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/08jg;->A00:Landroid/content/Context;

    invoke-static/range {v6 .. v11}, LX/07wd;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const-string v0, "content_provider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08jg;->A00:Landroid/content/Context;

    invoke-static {v11, v8, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v0

    invoke-static {v1, v7, v8, v10, v0}, LX/07wd;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const-string v0, "lite_content_provider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/08jg;->A00:Landroid/content/Context;

    invoke-static {v11, v8, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v1

    iget-object v0, p0, LX/08jg;->A05:Ljava/lang/String;

    invoke-static {v4, v7, v0, v10, v1}, LX/07wd;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/08jg;->A00:Landroid/content/Context;

    invoke-static {v11, v8, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v1

    iget-object v0, p0, LX/08jg;->A05:Ljava/lang/String;

    invoke-static {v4, v7, v0, v10, v1}, LX/07wd;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v0, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v8, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v0
.end method
