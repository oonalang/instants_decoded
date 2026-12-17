.class public final LX/0Afj;
.super LX/07wd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;
    .locals 2

    new-instance v1, LX/07Nx;

    invoke-direct {v1}, LX/07Nx;-><init>()V

    iput-object p0, v1, LX/07Nx;->A05:LX/07xr;

    iput-object p2, v1, LX/07Nx;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/07Nx;->A01:LX/07B7;

    new-instance v0, LX/07zv;

    invoke-direct {v0, v1}, LX/07zv;-><init>(LX/07Nx;)V

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Afn;

    invoke-direct {v8, v1}, LX/0Afn;-><init>(LX/08fd;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, LX/05d3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/05d3;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "3.0"

    iput-object v0, v8, LX/07xr;->A00:Ljava/lang/String;

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v13

    new-instance v5, LX/08jg;

    move-object v7, p0

    move-object v6, p1

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v13}, LX/08jg;-><init>(Landroid/content/Context;LX/0Afj;LX/0Afn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05d3;LX/05p7;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const v0, 0x22c52520

    new-instance v2, LX/02fq;

    invoke-direct {v2, v1, v0, v3, v4}, LX/02fq;-><init>(LX/06aL;IIZ)V

    new-instance v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QP0;

    invoke-direct {v0, v5, v1}, LX/0QP0;-><init>(LX/1AAO;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V

    iput-object v0, v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    invoke-virtual {v2, v1}, LX/02fq;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/List;
    .locals 13

    const-string v8, "ig_android_access_library_crossposting_to_fb"

    const/4 v9, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0Afn;

    invoke-direct {v12, p2}, LX/0Afn;-><init>(LX/08fd;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v1, "3.0"

    iput-object v1, v12, LX/07xr;->A00:Ljava/lang/String;

    sget-object v0, LX/03tc;->A02:LX/03tc;

    invoke-virtual {v0}, LX/03tc;->A00()LX/07B7;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v1, v3, LX/07B7;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v1

    invoke-virtual {v12, v8, v9, v1}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07nY;

    iget-object v4, v11, LX/07nY;->A00:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v0, "resolver_type"

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v9

    :goto_1
    move-object v7, p1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x2ee8a198

    if-eq v4, v0, :cond_3

    const v0, -0x2e9d0509

    if-eq v4, v0, :cond_2

    const v0, -0x16f63c65

    if-ne v4, v0, :cond_4

    const-string v0, "account_manager"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/07wd;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const-string v0, "content_provider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v3, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/07wd;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const-string v0, "lite_content_provider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v3, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/07wd;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {v12, v3, v9}, LX/0Afj;->A03(LX/0Afn;LX/07B7;Ljava/lang/String;)LX/07zv;

    move-result-object v0

    invoke-static {p1, v8, v9, v11, v0}, LX/07wd;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nY;LX/07zv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v0, v1}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v9, v1}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v0
.end method
