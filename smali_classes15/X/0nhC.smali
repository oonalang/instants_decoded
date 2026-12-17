.class public final LX/0nhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03sm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0WFq;

.field public A03:LX/03tj;

.field public A04:LX/0cdU;

.field public A05:LX/0cdU;

.field public A06:LX/0eni;

.field public A07:LX/03vm;

.field public A08:LX/03vn;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/Executor;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method private final A00(I)LX/00MZ;
    .locals 14

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBX;

    move v9, p1

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v2

    check-cast v0, LX/0P6q;

    iget v7, v0, LX/0P6q;->A00:I

    iget-wide v10, v0, LX/0P6q;->A03:J

    iget-wide v12, v0, LX/0P6q;->A04:J

    invoke-virtual {v2}, LX/0gBX;->A02()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0P6q;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    const/4 v8, 0x6

    invoke-static/range {v5 .. v13}, LX/0gBX;->A01(Ljava/util/List;Ljava/util/List;IIIJJ)LX/0P6q;

    move-result-object v3

    :goto_1
    iget-object v1, p0, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-static {v2, v3, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    new-instance v0, LX/04Yr;

    invoke-direct {v0, p1}, LX/04Yr;-><init>(I)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01()LX/0XoV;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0nhC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0nhC;->A08:LX/03vn;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/03vn;->A02(Landroid/os/Bundle;)LX/0XoV;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "App is not found in PackageManager"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0nhC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;II)V
    .locals 14

    move-object v3, p0

    move-object/from16 v13, p4

    move-object/from16 p0, p5

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBX;

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move v7, v6

    move v8, v6

    move-wide v11, v9

    invoke-static/range {v4 .. v12}, LX/0gBX;->A01(Ljava/util/List;Ljava/util/List;IIIJJ)LX/0P6q;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-nez p1, :cond_1

    move-object v0, v6

    check-cast v0, LX/0P6q;

    iget p1, v0, LX/0P6q;->A00:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_1
    if-nez p2, :cond_2

    move-object v0, v6

    check-cast v0, LX/0P6q;

    iget-wide v4, v0, LX/0P6q;->A03:J

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    if-nez p3, :cond_3

    move-object v0, v6

    check-cast v0, LX/0P6q;

    iget-wide v0, v0, LX/0P6q;->A04:J

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    if-nez p4, :cond_4

    invoke-virtual {v6}, LX/0gBX;->A02()Ljava/util/ArrayList;

    move-result-object v13

    :cond_4
    if-nez p5, :cond_5

    check-cast v6, LX/0P6q;

    iget-object v6, v6, LX/0P6q;->A07:Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_5
    :goto_4
    move/from16 p2, p6

    move/from16 p3, p7

    move-wide/from16 p4, v4

    move-wide/from16 p6, v0

    invoke-static/range {v13 .. v21}, LX/0gBX;->A01(Ljava/util/List;Ljava/util/List;IIIJJ)LX/0P6q;

    move-result-object v4

    iget-object v1, v3, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-static {v2, v4, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    iget-object v2, v3, LX/0nhC;->A01:Landroid/os/Handler;

    new-instance v1, LX/0pmj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pmj;->A01:LX/0nhC;

    iput-object v4, v1, LX/0pmj;->A00:LX/0gBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final AZ3(I)LX/00MZ;
    .locals 14

    :try_start_0
    move-object v4, p0

    monitor-enter v4
    :try_end_0
    .catch LX/0waz; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_4

    :try_start_2
    move-object v3, v2

    check-cast v3, LX/0P6q;

    iget v0, v3, LX/0P6q;->A00:I

    move v7, p1

    if-ne p1, v0, :cond_4

    iget v1, v3, LX/0P6q;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    :cond_0
    iget v9, v3, LX/0P6q;->A02:I

    iget-wide v10, v3, LX/0P6q;->A03:J

    iget-wide v12, v3, LX/0P6q;->A04:J

    invoke-virtual {v2}, LX/0gBX;->A02()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0P6q;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    const/4 v8, 0x7

    invoke-static/range {v5 .. v13}, LX/0gBX;->A01(Ljava/util/List;Ljava/util/List;IIIJJ)LX/0P6q;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object v1, p0, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-static {v2, v3, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v4

    iget-object v2, p0, LX/0nhC;->A01:Landroid/os/Handler;

    new-instance v1, LX/0pmj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pmj;->A01:LX/0nhC;

    iput-object v3, v1, LX/0pmj;->A00:LX/0gBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :goto_3
    monitor-exit v4

    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/0waz; {:try_start_4 .. :try_end_4} :catch_2

    :cond_4
    :try_start_5
    const/4 v1, -0x3

    new-instance v0, LX/04Yr;

    invoke-direct {v0, v1}, LX/04Yr;-><init>(I)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_6

    :goto_5
    :try_start_6
    const-string v0, "TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly."

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch LX/0waz; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0waz;->A00()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final Akn(Ljava/util/List;)LX/00MZ;
    .locals 2

    const/4 v1, -0x5

    new-instance v0, LX/04Yr;

    invoke-direct {v0, v1}, LX/04Yr;-><init>(I)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ako(Ljava/util/List;)LX/00MZ;
    .locals 2

    const/4 v1, -0x5

    new-instance v0, LX/04Yr;

    invoke-direct {v0, v1}, LX/04Yr;-><init>(I)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final C8g()Ljava/util/Set;
    .locals 2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/0nhC;->A08:LX/03vn;

    invoke-virtual {v0}, LX/03vn;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0nhC;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final D3H()LX/00MZ;
    .locals 1

    iget-object v0, p0, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public final FqD(LX/03ud;)V
    .locals 2

    iget-object v1, p0, LX/0nhC;->A05:LX/0cdU;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0cdU;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GYz(Landroid/app/Activity;LX/0gBX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GZK(LX/0Xuj;)LX/00MZ;
    .locals 26

    :try_start_0
    move-object/from16 v8, p0

    move-object v4, v8

    monitor-enter v4
    :try_end_0
    .catch LX/0waz; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v8, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gBX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    :try_start_2
    move-object v2, v3

    check-cast v2, LX/0P6q;

    iget v1, v2, LX/0P6q;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v1, -0x1

    new-instance v0, LX/04Yr;

    invoke-direct {v0, v1}, LX/04Yr;-><init>(I)V

    throw v0

    :cond_0
    const/16 v18, 0x1

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0P6q;->A00:I

    add-int/lit8 v18, v0, 0x1

    :goto_0
    move-object/from16 v11, p1

    iget-object v0, v11, LX/0Xuj;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v15, 0x1

    const/4 v7, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v15

    move/from16 v20, v7

    move-wide/from16 v23, v21

    invoke-static/range {v16 .. v24}, LX/0gBX;->A01(Ljava/util/List;Ljava/util/List;IIIJJ)LX/0P6q;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v8, LX/0nhC;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-static {v3, v2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v4

    iget v0, v2, LX/0P6q;->A00:I

    move/from16 v23, v0
    :try_end_4
    .catch LX/0waz; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/0Xuj;->A01:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v8, LX/0nhC;->A09:Ljava/io/File;

    sget-object v0, LX/0pen;->A00:LX/0pen;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    const-string v1, "FakeSplitInstallManager"

    if-eqz v12, :cond_14

    const/4 v6, 0x0

    const-wide/16 v18, 0x0

    :goto_3
    array-length v0, v12

    if-ge v6, v0, :cond_10

    aget-object v14, v12, v6

    invoke-static {v14}, LX/0Zjb;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "\\.config\\."

    const/4 v2, 0x2

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v1, v0, v7

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0Xuj;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v17, v0, v7

    iget-object v0, v8, LX/0nhC;->A02:LX/0WFq;

    iget-object v0, v0, LX/0WFq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v3, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    invoke-direct {v8}, LX/0nhC;->A01()LX/0XoV;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XoV;->A00(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v7

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v0, v8, LX/0nhC;->A0B:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_b
    iget-object v0, v8, LX/0nhC;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, ""

    const-string v0, "base"

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v8}, LX/0nhC;->A01()LX/0XoV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XoV;->A00(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    :goto_9
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long v18, v18, v0

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v11, LX/0Xuj;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_11

    iget-object v0, v8, LX/0nhC;->A03:LX/03tj;

    invoke-interface {v0}, LX/03tj;->Gna()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUu;

    check-cast v0, LX/0P7w;

    iget-object v2, v0, LX/0P7w;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    iget-object v0, v8, LX/0nhC;->A03:LX/03tj;

    invoke-interface {v0}, LX/03tj;->Gna()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUu;

    check-cast v0, LX/0P7w;

    iget-object v0, v0, LX/0P7w;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, -0x2

    goto :goto_a

    :cond_12
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v18, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v7

    invoke-static/range {v18 .. v25}, LX/0nhC;->A02(LX/0nhC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;II)V

    iget-object v2, v8, LX/0nhC;->A0C:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0pna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pna;->A00:LX/0nhC;

    iput-object v9, v1, LX/0pna;->A01:Ljava/util/List;

    iput-object v10, v1, LX/0pna;->A02:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static/range {v19 .. v19}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :cond_14
    const-string v0, "Specified splits directory does not exist."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x5

    :goto_a
    invoke-direct {v8, v0}, LX/0nhC;->A00(I)LX/00MZ;

    move-result-object v0

    return-object v0

    :goto_b
    :try_start_5
    monitor-exit v4

    const/16 v0, -0x64

    invoke-direct {v8, v0}, LX/0nhC;->A00(I)LX/00MZ;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch LX/0waz; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v2

    goto :goto_c

    :catch_1
    move-exception v1

    goto :goto_d

    :goto_c
    :try_start_6
    const-string v0, "TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly."

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch LX/0waz; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0waz;->A00()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, LX/0Ung;

    iget-object v0, v0, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-direct {v8, v0}, LX/0nhC;->A00(I)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
