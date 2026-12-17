.class public final Lcom/meta/arfx/ems/core/EMSRequiredContentStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

.field public A05:LX/0jPj;

.field public A06:LX/0jPj;

.field public A07:LX/0jPj;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:LX/11zG;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/07mo;

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2f

    move-object v4, p3

    instance-of v0, p3, LX/0D7W;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0D7W;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object p0, v5, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast p0, LX/06lq;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object p0

    :try_start_0
    iget-object v0, v7, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/11zG;

    const/4 v10, 0x0

    new-instance v6, LX/0uyO;

    move-object v8, p1

    move-object v9, p2

    move p1, p4

    invoke-direct/range {v6 .. v12}, LX/0uyO;-><init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/06lq;Z)V

    iput-object p0, v5, LX/0D7W;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0D7W;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ppZ;

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {v7, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_2

    :catch_2
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17hz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17hz;->close()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    :cond_4
    invoke-static {p0, p3, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    goto :goto_0

    :goto_3
    return-object v4

    :goto_4
    throw v1

    :catch_3
    move-exception v0

    invoke-direct {v7, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    throw v1
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    :try_start_0
    invoke-virtual {v2}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->copiedByteCount()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(LX/17hz;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V
    .locals 3

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, LX/17hz;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/LinkageError;

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/lang/LinkageError;

    invoke-direct {p1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_0
    if-nez p2, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "producer cleanup failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-static {p0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "EMSRequiredContentStore"

    const-string v0, "%s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06:LX/0jPj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, p0}, LX/0jPj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "producer cleanup reporter failed: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    throw v1

    :cond_3
    if-eq p2, v1, :cond_4

    invoke-static {p2, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;)V
    .locals 3

    const-string v2, "temporary content cleanup failed"

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07:LX/0jPj;

    invoke-static {v2}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0jPj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRequiredContentStore"

    const-string v0, "temporary cleanup reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A05(Ljava/lang/LinkageError;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05:LX/0jPj;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0jPj;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRequiredContentStore"

    const-string v0, "native load reporter failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(LX/06lq;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0uoP;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v4, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 20

    const/4 v10, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0unM;

    move-object/from16 v15, p0

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/0unM;

    iget v0, v4, LX/0unM;->$t:I

    if-ne v0, v10, :cond_d

    iget v2, v4, LX/0unM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unM;->A01:I

    :goto_0
    iget-object v2, v4, LX/0unM;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0unM;->A01:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v7, v4, LX/0unM;->A00:I

    iget-object v6, v4, LX/0unM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ie5;

    iget-object v8, v4, LX/0unM;->A05:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget v7, v4, LX/0unM;->A00:I

    iget-object v6, v4, LX/0unM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ie5;

    iget-object v8, v4, LX/0unM;->A05:Ljava/lang/Object;

    iget-object v11, v4, LX/0unM;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0eC1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0eC1;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0eC1;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_f

    iget-object v7, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ie5;

    if-nez v6, :cond_4

    new-instance v6, LX/0ie5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v12, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/07mo;

    sget-object v0, LX/01T6;->A04:LX/01T6;

    const/16 v19, 0x26

    new-instance v14, LX/0D9F;

    move-object/from16 v16, p4

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v13, LX/0tep;->A00:LX/0tep;

    invoke-static {v13, v14, v12, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, v6, LX/0ie5;->A02:LX/18bz;

    invoke-virtual {v7, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v6, LX/0ie5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0ie5;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    monitor-exit v2

    :try_start_2
    iget-object v0, v6, LX/0ie5;->A02:LX/18bz;

    if-eqz v0, :cond_a

    iput-object v11, v4, LX/0unM;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0unM;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0unM;->A06:Ljava/lang/Object;

    iput v5, v4, LX/0unM;->A00:I

    iput v1, v4, LX/0unM;->A01:I

    invoke-static {v0, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_e

    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_1
    :try_start_3
    iput-object v3, v4, LX/0unM;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0unM;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0unM;->A06:Ljava/lang/Object;

    iput v7, v4, LX/0unM;->A00:I

    iput v10, v4, LX/0unM;->A01:I

    invoke-virtual {v15, v3, v11, v4}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_2
    :try_start_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/17hz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v9, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget v0, v6, LX/0ie5;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/0ie5;->A00:I

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0ie5;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v6, LX/0ie5;->A03:Z

    iget-object v1, v6, LX/0ie5;->A02:LX/18bz;

    iget-object v0, v6, LX/0ie5;->A01:LX/17hz;

    iput-object v3, v6, LX/0ie5;->A01:LX/17hz;

    goto :goto_3

    :cond_6
    move-object v1, v3

    move-object v0, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    monitor-exit v9

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz v2, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v0, v15, v3, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/17hz;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v9

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    move-object v3, v2

    goto :goto_7

    :catchall_3
    move-exception v9

    goto :goto_5

    :catchall_4
    move-exception v9

    goto :goto_5

    :cond_a
    :try_start_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v9

    const/4 v7, 0x0

    :goto_5
    :try_start_9
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_a
    iget-object v2, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget v0, v6, LX/0ie5;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/0ie5;->A00:I

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0ie5;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v15, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v6, LX/0ie5;->A03:Z

    iget-object v1, v6, LX/0ie5;->A02:LX/18bz;

    iget-object v0, v6, LX/0ie5;->A01:LX/17hz;

    iput-object v3, v6, LX/0ie5;->A01:LX/17hz;

    goto :goto_6

    :cond_b
    move-object v1, v3

    move-object v0, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_6
    :try_start_c
    monitor-exit v2

    if-eqz v1, :cond_c

    invoke-interface {v1, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v0, v15, v9, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/17hz;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v4

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v1

    :goto_7
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v2

    if-nez v7, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v15, v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/17hz;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v2

    :cond_d
    new-instance v4, LX/0unM;

    invoke-direct {v4, v15, v3, v10}, LX/0unM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_8
    return-object v9

    :goto_9
    return-object v2

    :cond_e
    return-object v9

    :cond_f
    :try_start_e
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/4 v9, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hz;

    invoke-interface {v0}, LX/17hz;->close()V

    goto :goto_0

    :cond_0
    :try_start_3
    iput-boolean v9, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ie5;

    iput-boolean v9, v1, LX/0ie5;->A03:Z

    iget-object v0, v1, LX/0ie5;->A01:LX/17hz;

    iput-object v5, v1, LX/0ie5;->A01:LX/17hz;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_4

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_2
    :try_start_8
    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_4
    :goto_3
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hz;

    :try_start_c
    invoke-interface {v0}, LX/17hz;->close()V

    goto :goto_5
    :try_end_c
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v0

    :try_start_d
    invoke-direct {p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_8

    :cond_6
    return-void

    :catchall_4
    move-exception v1

    :try_start_e
    iget v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    if-nez v0, :cond_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-direct {p0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01()V

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v2

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_12
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17hz;

    :try_start_13
    invoke-interface {v0}, LX/17hz;->close()V

    goto :goto_8
    :try_end_13
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catch_1
    move-exception v0

    :try_start_14
    invoke-direct {p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05(Ljava/lang/LinkageError;)V

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06(LX/06lq;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_8
    throw v2
.end method
