.class public abstract LX/06Tx;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Landroid/content/Context;LX/08fd;)LX/07Jd;
    .locals 15
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/07Nx;

    invoke-direct {v2}, LX/07Nx;-><init>()V

    new-instance v1, LX/0AAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v1, LX/0AAs;->A01:LX/08fd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0AAs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07Nx;->A04:LX/0Atl;

    new-instance v0, LX/0Afn;

    invoke-direct {v0, v4}, LX/0Afn;-><init>(LX/08fd;)V

    iput-object v0, v2, LX/07Nx;->A05:LX/07xr;

    new-instance v14, LX/07zv;

    invoke-direct {v14, v2}, LX/07zv;-><init>(LX/07Nx;)V

    invoke-static {}, LX/07xy;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FK;

    const-string v11, "InstagramSsoLoginUtil"

    :try_start_0
    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-class v0, LX/05FD;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/07nQ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A04:LX/05FD;

    invoke-static {v0, v1, v5, v6}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07cQ;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/07cQ;->A04:LX/05FD;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_5

    :cond_3
    sget-object v0, LX/05FD;->A09:LX/05FD;

    goto :goto_3

    :cond_4
    sget-object v0, LX/05FD;->A06:LX/05FD;

    :goto_3
    if-ne v2, v0, :cond_2

    iget-object v0, v13, LX/07cQ;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/05FK;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, -0x1

    :goto_4
    :try_start_2
    iget v0, v4, LX/05FK;->A00:I

    if-lt v1, v0, :cond_2

    invoke-static/range {v9 .. v14}, LX/07zv;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/07zv;)V

    goto :goto_2

    :goto_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eE;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07Jd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/07eE;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/07Jd;->A02:Ljava/lang/String;

    new-instance v1, LX/07Ao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/07eE;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/07Ao;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/07Jd;->A00:LX/07Ao;

    iput-object v4, v2, LX/07Jd;->A01:LX/05FK;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/05FK;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception occurred while resolving sso session from %s"

    invoke-static {v11, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_6
    return-object v2

    :cond_6
    return-object v7
.end method
