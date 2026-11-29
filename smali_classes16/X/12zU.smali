.class public final LX/12zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 0

    iput-object p1, p0, LX/12zU;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/12zU;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/12zU;->A01:J

    iput-wide p6, p0, LX/12zU;->A02:J

    iput-wide p8, p0, LX/12zU;->A03:J

    iput-wide p10, p0, LX/12zU;->A00:J

    iput-object p3, p0, LX/12zU;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 29

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v6

    move-object/from16 v8, p0

    iget-object v1, v8, LX/12zU;->A05:Ljava/lang/String;

    const-string v0, "ard_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v9, v8, LX/12zU;->A04:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v10, LX/03av;

    invoke-direct {v10}, LX/03av;-><init>()V

    iget-wide v0, v8, LX/12zU;->A01:J

    iput-wide v0, v10, LX/03av;->A01:J

    iget-wide v2, v8, LX/12zU;->A02:J

    iput-wide v2, v10, LX/03av;->A02:J

    iget-wide v2, v8, LX/12zU;->A03:J

    iput-wide v2, v10, LX/03av;->A03:J

    invoke-virtual {v10}, LX/03av;->A00()LX/03A8;

    move-result-object v18

    iget-wide v2, v8, LX/12zU;->A00:J

    long-to-int v10, v2

    invoke-static {v10}, LX/04fp;->A00(I)LX/03A9;

    move-result-object v19

    iget-object v2, v8, LX/12zU;->A06:Ljava/lang/String;

    const/16 v27, 0x1

    new-instance v15, LX/04ft;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v27

    invoke-direct/range {v15 .. v28}, LX/04fv;-><init>(LX/0pGA;LX/02ha;LX/03A8;LX/03A9;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-boolean v4, v15, LX/04ft;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x5

    const/4 v10, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v8, v6, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v3, "stash_name"

    iget-object v2, v15, LX/04fv;->A07:Ljava/lang/String;

    const v4, 0x2900018

    invoke-interface {v8, v4, v9, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v15, v7, v11}, LX/04fh;->A00(LX/04fv;Ljava/lang/String;I)LX/03A7;

    move-result-object v11

    iget-object v2, v6, LX/04fh;->A01:LX/1aaL;

    check-cast v2, LX/0O81;

    iget-object v7, v2, LX/0O81;->A00:LX/02hz;

    if-nez v7, :cond_0

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v12, v7, LX/02hz;->A00:LX/02iA;

    if-eqz v12, :cond_8

    iget v3, v11, LX/03A7;->A00:I

    iget-object v2, v11, LX/03A7;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/0iCB;->A00(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/02iA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v2, v11, LX/03A7;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02hl;

    invoke-virtual {v7, v13}, LX/02hz;->Acl(LX/02hl;)LX/03ba;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v7, v11, v13}, LX/02hz;->FoD(LX/03A7;LX/02hl;)V

    goto :goto_0

    :cond_2
    instance-of v2, v3, LX/1YAF;

    if-eqz v2, :cond_1

    invoke-static {v13, v3}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/02hz;->A02:Ljava/util/Comparator;

    if-nez v2, :cond_4

    const-string v0, "pluginDataComparator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-static {v12, v2}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/1YAF;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, LX/02hl;

    invoke-interface {v3, v11, v2}, LX/1YAF;->Fwl(LX/03A7;LX/02hl;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v3}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_7
    invoke-static {v7, v11, v5}, LX/03AD;->A00(LX/02hx;LX/03A7;Ljava/io/File;)V

    invoke-virtual {v6, v15, v5, v9}, LX/04fh;->A04(LX/04fv;Ljava/io/File;I)LX/04hl;

    move-result-object v5

    invoke-static {v5, v11}, LX/04fh;->A01(Lcom/facebook/stash/core/Stash;LX/03A7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8, v4, v9, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0olB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0olB;->A01:Lcom/facebook/stash/core/FileStash;

    iput-object v3, v2, LX/0olB;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v0, v2, LX/0olB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    :try_start_2
    iget-object v1, v11, LX/03A7;->A02:Ljava/lang/String;

    const-string v0, "Base Cask not initialized "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v8, v4, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method
