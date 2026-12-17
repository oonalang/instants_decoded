.class public final LX/0UVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0EZH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wd8;

.field public volatile A02:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0EZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0EZH;->A04:Z

    iput v0, v1, LX/0EZH;->A00:I

    iput v0, v1, LX/0EZH;->A01:I

    iput-object v3, v1, LX/0EZH;->A03:Ljava/lang/Float;

    iput-object v3, v1, LX/0EZH;->A02:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UVM;->A03:LX/0EZH;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;DIJZ)Ljava/lang/Object;
    .locals 20

    move/from16 v13, p5

    const/16 v4, 0x2b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0jLN;

    iget v1, v0, LX/0jLN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0jLN;

    iget v2, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v3, LX/0jLN;

    invoke-direct {v3, v5, v7, v4}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wdt;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UVM;->A01:LX/0Wd8;

    iget-object v8, v0, LX/0Wd8;->A0E:Ljava/util/HashMap;

    move-object/from16 v9, p1

    if-nez v8, :cond_6

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0UVM;->A03:LX/0EZH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    if-gtz p5, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v2, :cond_7

    const/4 v13, 0x1

    :cond_7
    iget-object v0, v7, LX/0UVM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lrc;

    invoke-direct {v1, v0}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    :cond_8
    sget-object v17, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v19, 0x2

    new-instance v0, LX/0Vyr;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v6, LX/0Wdt;

    invoke-direct {v6, v0}, LX/0Wdt;-><init>(LX/0Vyr;)V

    new-instance v0, LX/0Yhs;

    invoke-direct {v0}, LX/0Yhs;-><init>()V

    invoke-virtual {v6, v0}, LX/0Wdt;->A01(LX/0mGl;)V

    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x21683989

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    new-instance v5, LX/0jas;

    move-wide/from16 v11, p3

    move-wide/from16 v14, p6

    move/from16 v16, p8

    invoke-direct/range {v5 .. v16}, LX/0jas;-><init>(LX/0Wdt;LX/0UVM;Ljava/util/HashMap;Ljava/util/List;LX/07nn;DIJZ)V

    iput-object v6, v3, LX/0jLN;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0jLN;->A00:I

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method
