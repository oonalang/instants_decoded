.class public final LX/0sA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fmZ;

.field public final synthetic A01:LX/0dgK;

.field public final synthetic A02:LX/03zA;


# direct methods
.method public constructor <init>(LX/0fmZ;LX/0dgK;LX/03zA;)V
    .locals 0

    iput-object p3, p0, LX/0sA9;->A02:LX/03zA;

    iput-object p1, p0, LX/0sA9;->A00:LX/0fmZ;

    iput-object p2, p0, LX/0sA9;->A01:LX/0dgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0sA9;->A02:LX/03zA;

    iget-object v11, v0, LX/0sA9;->A00:LX/0fmZ;

    iget-object v10, v0, LX/0sA9;->A01:LX/0dgK;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v5, v10, LX/0dgK;->A08:[LX/0ISe;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget v1, v10, LX/0dgK;->A01:I

    iget-object v0, v10, LX/0dgK;->A03:LX/0fmZ;

    invoke-virtual {v2, v0, v1}, LX/03qq;->A00(LX/0fmZ;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v11, LX/0fmZ;->A02:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v10, v7, v0}, LX/0dgK;->A03(Ljava/lang/Exception;I)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v12, LX/03zA;->A02:LX/03zg;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0xad1f4b

    iget v2, v11, LX/0fmZ;->A00:I

    const-string v0, "on_start_get_metadata"

    invoke-interface {v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v11, LX/0fmZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "modules"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    iget-object v5, v12, LX/03zA;->A06:LX/0cdB;

    iget-object v0, v11, LX/0fmZ;->A03:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/03kt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v13, v5, LX/0cdB;->A03:LX/03zc;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A10()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->close()V

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v13, LX/03zc;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06lf;

    :cond_7
    check-cast v1, LX/06by;

    sget-object v0, LX/05WB;->A00:LX/05WB;

    invoke-virtual {v4, v0, v1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "android_modules/download/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "hashes"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v4, LX/06mc;->A07:LX/04nh;

    iput-boolean v8, v4, LX/06mc;->A0U:Z

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/05SC;

    invoke-direct {v0, v2, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4}, LX/06er;->A02(LX/06et;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v23, "Required value was null."

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09qD;

    iget-object v4, v0, LX/09qD;->A02:Ljava/lang/String;

    if-eqz v4, :cond_25

    iget-object v2, v0, LX/09qD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-object v0, v0, LX/09qD;->A00:Ljava/lang/String;

    new-instance v1, LX/0piw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0piw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0piw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0piw;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v7, v8, v0}, LX/0dgK;->A02(Ljava/io/IOException;II)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Failed to download module - no metadata found."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v10, v1, v0}, LX/0dgK;->A03(Ljava/lang/Exception;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_9
    :try_start_2
    const-string v22, "FacebookVoltronDownloader"

    iget-object v1, v12, LX/03zA;->A02:LX/03zg;

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v1, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0xad1f4b

    iget v2, v11, LX/0fmZ;->A00:I

    const-string v1, "on_complete_get_metadata"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    const/16 v21, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0piw;

    iget-object v1, v2, LX/0piw;->A02:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadableAppModuleMetadata for unrequested module: %s"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/0piw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Failed to download module - no metadata found."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    const/4 v4, 0x0

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadStateHandler"

    const-string v0, "Server metadata not found for app module split %s. (Expected for local builds. See https://fburl.com/ms5kw160.)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v10, LX/0dgK;->A08:[LX/0ISe;

    array-length v2, v3

    :goto_6
    const/4 v0, 0x4

    if-ge v4, v2, :cond_11

    aget-object v15, v3, v4

    instance-of v0, v15, LX/0ISX;

    if-eqz v0, :cond_f

    move-object v0, v15

    check-cast v0, LX/0ISX;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ISX;->A00:LX/01ns;

    sget-object v0, LX/0U0Q;->A03:LX/0U0Q;

    invoke-virtual {v1, v0, v14}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    :cond_f
    instance-of v0, v15, LX/0ISX;

    if-eqz v0, :cond_10

    check-cast v15, LX/0ISX;

    sget-object v1, LX/0U0Q;->A05:LX/0U0Q;

    iget-object v0, v15, LX/0ISX;->A00:LX/01ns;

    invoke-virtual {v0, v1, v14}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    invoke-static {v10, v5, v0}, LX/0dgK;->A00(LX/0dgK;Ljava/lang/Exception;I)I

    const/16 v21, 0x1

    goto :goto_5

    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Failed to download module - no metadata found."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v10, v1, v0}, LX/0dgK;->A03(Ljava/lang/Exception;I)V

    goto/16 :goto_e

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0piw;

    iget-object v1, v12, LX/03zA;->A08:Ljava/util/Map;

    monitor-enter v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v13, v5, LX/0piw;->A02:Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_14
    :try_start_5
    monitor-exit v1

    monitor-enter v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    sget-object v0, LX/01ns;->A06:LX/01nt;

    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/01ns;->A01(Ljava/lang/String;)LX/0U0Q;

    move-result-object v1

    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    if-eq v1, v0, :cond_23

    iget-object v1, v5, LX/0piw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v12, LX/03zA;->A02:LX/03zg;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, v11, LX/0fmZ;->A00:I

    const-string v0, "on_start_download_module"

    invoke-interface {v14, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    iget-object v3, v10, LX/0dgK;->A08:[LX/0ISe;

    array-length v0, v3

    move/from16 v16, v0

    const/4 v14, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v14, v0, :cond_17

    aget-object v2, v3, v14

    iget-object v15, v5, LX/0piw;->A02:Ljava/lang/String;

    instance-of v0, v2, LX/0ISX;

    if-eqz v0, :cond_16

    check-cast v2, LX/0ISX;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ISX;->A00:LX/01ns;

    sget-object v0, LX/0U0Q;->A03:LX/0U0Q;

    invoke-virtual {v2, v0, v15}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    :cond_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_17
    iget-object v3, v12, LX/03zA;->A05:LX/03rl;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const-string v2, "No download URI for %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Failed to download module - incomplete metadata."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v10, v5, v1, v0}, LX/0dgK;->A01(LX/0piw;Ljava/lang/Exception;I)V

    goto/16 :goto_d

    :cond_18
    const/4 v2, 0x0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    sget-object v0, LX/0op5;->A09:LX/02cr;

    invoke-interface {v0, v1}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v14

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v0

    invoke-virtual {v0, v1, v14, v7}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v0

    check-cast v0, LX/0olw;

    iget-object v2, v0, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v1, v3, LX/03rl;->A01:LX/01nq;

    iget-object v0, v3, LX/03rl;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/03kr;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/03kr;->A02(I)Z

    move-result v0

    if-nez v0, :cond_1a

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "VoltronModuleCache"

    const-string v0, "Checking cache for %s but module does not exist"

    invoke-static {v1, v0, v14}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "invalid split found"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_19
    :goto_9
    throw v0

    :cond_1a
    invoke-static {v13}, LX/03kt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/03rl;->A02:LX/01nm;

    invoke-virtual {v1, v13}, LX/01nm;->A01(Ljava/lang/String;)LX/05ut;

    move-result-object v19

    const-string v16, "Unable to set split file as read-only: "

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0137;->A1I(Ljava/io/File;)V

    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, ".tmp"

    invoke-static {v15, v1, v14}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v18

    const/16 v17, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static/range {v18 .. v18}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1, v2, v0}, LX/0ZdB;->A00(Ljava/io/FileOutputStream;Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->setReadOnly()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v14, v18

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v17

    if-nez v17, :cond_1c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "App module was unable to be moved after hash validation. Previous location: %s new location: %s output file"

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/0bgZ;->A00(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_1d
    :try_start_d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v14

    goto :goto_a

    :cond_1e
    :try_start_e
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0TLg;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v14

    :goto_a
    :try_start_f
    throw v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v1, v14}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :goto_b
    if-nez v17, :cond_19

    :try_start_11
    invoke-static/range {v18 .. v18}, LX/0137;->A1H(Ljava/io/File;)V

    goto/16 :goto_9

    :cond_1f
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_20
    const-string v0, "Unable to load module metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_9

    :goto_c
    if-nez v17, :cond_21

    invoke-static/range {v18 .. v18}, LX/0137;->A1H(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_21
    :try_start_12
    monitor-exit v3

    invoke-virtual {v10, v5, v7, v8}, LX/0dgK;->A01(LX/0piw;Ljava/lang/Exception;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_d
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_5
    :try_start_14
    move-exception v0

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v2, :cond_22

    :try_start_16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_22
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catch_0
    move-exception v3

    :try_start_17
    const-string v2, "downloading module %s failed"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v3, v2, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v3, v6}, LX/0dgK;->A01(LX/0piw;Ljava/lang/Exception;I)V

    goto :goto_d

    :cond_23
    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    invoke-virtual {v10, v5, v7, v8}, LX/0dgK;->A01(LX/0piw;Ljava/lang/Exception;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :goto_d
    :try_start_18
    monitor-exit v4

    goto/16 :goto_7

    :cond_24
    if-eqz v21, :cond_1

    goto :goto_f
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2

    :cond_25
    :try_start_19
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :goto_e
    return-void
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    :catchall_7
    :try_start_1a
    move-exception v0

    monitor-exit v4

    goto :goto_11

    :goto_f
    invoke-virtual {v10, v7, v6}, LX/0dgK;->A03(Ljava/lang/Exception;I)V

    const-string v1, "startDownload failed due to invalid modules"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2

    :cond_26
    :try_start_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Failed to download some module metadata files, expected %s, got %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_28
    const-string v0, "Failed to download module metadata files"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_29
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2

    :catch_1
    :try_start_1c
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v10, v0, v6, v9}, LX/0dgK;->A02(Ljava/io/IOException;II)V

    throw v1

    :cond_2a
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_11

    :catchall_8
    move-exception v0

    monitor-exit v1

    :goto_11
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v10, v2, v6}, LX/0dgK;->A03(Ljava/lang/Exception;I)V

    const-string v1, "FacebookVoltronDownloader"

    const-string v0, "startDownload failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
