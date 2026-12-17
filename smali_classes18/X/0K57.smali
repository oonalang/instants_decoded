.class public final LX/0K57;
.super LX/0o4g;
.source ""


# static fields
.field public static final $redex_init_class:LX/0K57;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A05:J

.field public A06:J

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/os/Handler;

.field public A09:LX/0jlu;

.field public A0A:LX/1Jzl;

.field public A0B:LX/0kGk;

.field public A0C:LX/0oCu;

.field public A0D:LX/04cA;

.field public A0E:LX/0ejX;

.field public A0F:LX/0o2e;

.field public A0G:Ljava/io/IOException;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/net/Uri;

.field public A0N:LX/04fb;

.field public final A0O:LX/0mqs;

.field public final A0P:LX/0kGk;

.field public final A0Q:LX/0yFl;

.field public final A0R:LX/0eD9;

.field public final A0S:LX/0lvs;

.field public final A0T:LX/0qJK;

.field public final A0U:Ljava/lang/Object;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Landroid/util/SparseArray;

.field public final A0Y:LX/0xc3;

.field public final A0Z:LX/0zAr;

.field public final A0a:LX/0xcM;

.field public final A0b:LX/0xek;

.field public final A0c:LX/0xf0;

.field public final A0d:LX/0jFi;

.field public final A0e:LX/0eOA;

.field public final A0f:LX/0mZD;

.field public final A0g:LX/0xB6;

.field public final A0h:LX/0i3O;

.field public final A0i:LX/0xBA;

.field public final A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, LX/04do;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0mqs;LX/0xc3;LX/0zAr;LX/0xcM;LX/0yFl;LX/0xf0;LX/0eD9;LX/04cA;LX/0jFi;LX/0lvs;LX/0eOA;LX/0xB6;LX/0o2e;J)V
    .locals 4

    invoke-direct {p0}, LX/0o4g;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K57;->A0K:J

    iput-wide v0, p0, LX/0K57;->A0L:J

    iput-object p1, p0, LX/0K57;->A0O:LX/0mqs;

    iget-object v0, p1, LX/0mqs;->A02:LX/0jlu;

    iput-object v0, p0, LX/0K57;->A09:LX/0jlu;

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0fiV;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/0K57;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/0K57;->A0M:Landroid/net/Uri;

    move-object/from16 v3, p13

    iput-object v3, p0, LX/0K57;->A0F:LX/0o2e;

    iput-object p2, p0, LX/0K57;->A0Y:LX/0xc3;

    iput-object p6, p0, LX/0K57;->A0c:LX/0xf0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0K57;->A0g:LX/0xB6;

    iput-object p3, p0, LX/0K57;->A0Z:LX/0zAr;

    iput-object p5, p0, LX/0K57;->A0Q:LX/0yFl;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0K57;->A04:J

    iput-object p4, p0, LX/0K57;->A0a:LX/0xcM;

    iput-object p10, p0, LX/0K57;->A0S:LX/0lvs;

    iput-object p7, p0, LX/0K57;->A0R:LX/0eD9;

    iput-object p9, p0, LX/0K57;->A0d:LX/0jFi;

    iput-object p11, p0, LX/0K57;->A0e:LX/0eOA;

    new-instance v0, LX/0mZD;

    invoke-direct {v0}, LX/0mZD;-><init>()V

    iput-object v0, p0, LX/0K57;->A0f:LX/0mZD;

    if-eqz p13, :cond_0

    iget-boolean v0, v3, LX/0o2e;->A0S:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0K57;->A0j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v0

    iput-object v0, p0, LX/0K57;->A0P:LX/0kGk;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K57;->A0U:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0K57;->A0X:Landroid/util/SparseArray;

    iput-object p8, p0, LX/0K57;->A0D:LX/04cA;

    new-instance v0, LX/0p1y;

    invoke-direct {v0, p0}, LX/0p1y;-><init>(LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0i:LX/0xBA;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K57;->A03:J

    iput-wide v0, p0, LX/0K57;->A02:J

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0o2e;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    new-instance v0, LX/0oCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K57;->A0b:LX/0xek;

    return-void

    :cond_1
    new-instance v0, LX/0i3O;

    invoke-direct {v0, p0}, LX/0i3O;-><init>(LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0h:LX/0i3O;

    new-instance v0, LX/0oCt;

    invoke-direct {v0, p0}, LX/0oCt;-><init>(LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0b:LX/0xek;

    new-instance v0, LX/0qJK;

    invoke-direct {v0, p0}, LX/0qJK;-><init>(LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0T:LX/0qJK;

    new-instance v0, LX/0qFL;

    invoke-direct {v0, p10, p0}, LX/0qFL;-><init>(LX/0lvs;LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0W:Ljava/lang/Runnable;

    new-instance v0, LX/0qFN;

    invoke-direct {v0, p10, p0}, LX/0qFN;-><init>(LX/0lvs;LX/0K57;)V

    iput-object v0, p0, LX/0K57;->A0V:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/0K57;J)V
    .locals 2

    iput-wide p1, p0, LX/0K57;->A02:J

    iget-object v0, p0, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v1, v0, LX/0lvs;->A0t:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0K57;->A05(LX/0K57;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/0K57;->A04(LX/0K57;Z)V

    return-void
.end method

.method public static A01(LX/0K57;J)V
    .locals 2

    iget-boolean v0, p0, LX/0K57;->A0k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K57;->A0J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0K57;->A0T:LX/0qJK;

    const-string v0, "scheduled_refresh"

    iput-object v0, v1, LX/0qJK;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0K57;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A02(LX/0K57;Ljava/io/IOException;)V
    .locals 2

    const-string v1, "DashMediaSource"

    const-string v0, "Failed to resolve time offset."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v1, v0, LX/0lvs;->A0t:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0K57;->A05(LX/0K57;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/0K57;->A04(LX/0K57;Z)V

    return-void
.end method

.method public static A03(LX/0K57;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v1, v0, LX/0K57;->A0T:LX/0qJK;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0K57;->A0C:LX/0oCu;

    iget-object v1, v1, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const-string v1, "scheduled_refresh"

    move-object/from16 v11, p1

    invoke-virtual {v11, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LX/0K57;->A0K:J

    const-wide/16 v13, 0x0

    cmp-long v7, v3, v13

    if-nez v7, :cond_3

    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v3, v0, LX/0K57;->A0L:J

    cmp-long v7, v3, v13

    if-eqz v7, :cond_0

    sub-long v13, v1, v3

    :cond_0
    if-eqz v8, :cond_2

    iput-wide v1, v0, LX/0K57;->A0K:J

    :goto_1
    iget-object v1, v0, LX/0K57;->A0d:LX/0jFi;

    new-instance v8, LX/0qNp;

    invoke-direct/range {v8 .. v14}, LX/0qNp;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v1, v8}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v2, v0, LX/0K57;->A0C:LX/0oCu;

    iget-object v1, v2, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0oCu;->A00:LX/0H4c;

    if-eqz v1, :cond_4

    iput-boolean v6, v0, LX/0K57;->A0I:Z

    :cond_1
    return-void

    :cond_2
    iput-wide v1, v0, LX/0K57;->A0L:J

    goto :goto_1

    :cond_3
    sub-long v9, v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0K57;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0K57;->A07:Landroid/net/Uri;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v0, LX/0K57;->A0I:Z

    const/4 v11, 0x0

    sget-object v47, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v10, ""

    iget-object v2, v0, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v2, v2, LX/0lvs;->A0Y:Z

    const/16 v21, -0x1

    if-eqz v2, :cond_5

    const/16 v21, 0xd

    :cond_5
    new-instance v9, LX/0fp1;

    invoke-direct {v9}, LX/0fp1;-><init>()V

    sget-object v8, LX/0ibZ;->A02:LX/0ibZ;

    iget-object v2, v0, LX/0K57;->A0e:LX/0eOA;

    iget-object v14, v2, LX/0eOA;->A00:Ljava/lang/String;

    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/0jHn;

    move-object v12, v11

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 v39, v27

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-direct/range {v7 .. v46}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v51, 0x0

    new-instance v3, LX/0jKO;

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move/from16 v49, v6

    move/from16 v50, v6

    move-wide/from16 v53, v51

    move-wide/from16 p0, v27

    invoke-direct/range {v43 .. v56}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v0, LX/0K57;->A0A:LX/1Jzl;

    iget-object v1, v0, LX/0K57;->A0c:LX/0xf0;

    const/4 v4, 0x4

    new-instance v6, LX/0oCQ;

    invoke-direct {v6, v2, v3, v1, v4}, LX/0oCQ;-><init>(LX/1Jzl;LX/0jKO;LX/0xf0;I)V

    iget-object v1, v0, LX/0K57;->A0h:LX/0i3O;

    iget-object v1, v1, LX/0i3O;->A00:LX/0K57;

    new-instance v3, LX/0oCG;

    invoke-direct {v3, v1}, LX/0oCG;-><init>(LX/0K57;)V

    iget-object v1, v0, LX/0K57;->A0Q:LX/0yFl;

    invoke-interface {v1, v4}, LX/0yFl;->CQ4(I)I

    move-result v2

    iget-object v1, v0, LX/0K57;->A0C:LX/0oCu;

    invoke-virtual {v1, v3, v6, v2}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    move-result-wide v10

    iget-object v0, v0, LX/0K57;->A0P:LX/0kGk;

    iget-wide v8, v6, LX/0oCQ;->A01:J

    iget-object v7, v6, LX/0oCQ;->A02:LX/0jKO;

    new-instance v6, LX/0mXH;

    invoke-direct/range {v6 .. v11}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    invoke-virtual {v0, v6, v4, v5}, LX/0kGk;->A04(LX/0mXH;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/0K57;Z)V
    .locals 25
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v24, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0K57;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v8, LX/0K57;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o3f;

    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/0o3f;->A01(LX/0o2e;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0lzQ;

    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0, v11}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v12

    iget-wide v0, v8, LX/0K57;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v1

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-object v1, v0, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lzQ;

    iget-object v1, v8, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v1, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    invoke-static {v10}, LX/0K57;->A06(LX/0lzQ;)Z

    move-result v17

    const-wide/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v1, v10, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v14, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v17, :cond_2

    iget v1, v0, LX/0jCQ;->A06:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14, v2, v3, v6, v7}, LX/0ykk;->B8O(JJ)J

    move-result-wide v15

    cmp-long v0, v15, v19

    if-eqz v0, :cond_4

    invoke-interface {v14, v2, v3, v6, v7}, LX/0ykk;->BqK(JJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-interface {v14, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    :cond_5
    invoke-static/range {v18 .. v18}, LX/0K57;->A06(LX/0lzQ;)Z

    move-result v16

    const-wide v2, 0x7fffffffffffffffL

    const/4 v15, 0x0

    :goto_2
    move-object/from16 v0, v18

    iget-object v1, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v15, v9, :cond_7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v16, :cond_6

    iget v9, v0, LX/0jCQ;->A06:I

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v14

    if-nez v14, :cond_8

    move-wide v2, v12

    :cond_7
    :goto_3
    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    const-wide/16 v6, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :goto_4
    move-object/from16 v0, v18

    iget-object v9, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0ykk;->DwW()Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v14, v12, v13, v6, v7}, LX/0ykk;->B8O(JJ)J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-nez v0, :cond_9

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v14, v12, v13, v6, v7}, LX/0ykk;->BqK(JJ)J

    move-result-wide v0

    add-long/2addr v0, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-interface {v14, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v9

    invoke-interface {v14, v0, v1, v12, v13}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_b
    iget-wide v0, v8, LX/0K57;->A02:J

    cmp-long v9, v0, v19

    if-eqz v9, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long/2addr v9, v0

    :goto_5
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-object v12, v8, LX/0K57;->A0F:LX/0o2e;

    const/4 v13, 0x1

    iget-wide v9, v12, LX/0o2e;->A05:J

    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    sub-long/2addr v0, v9

    iget-object v9, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lzQ;

    iget-wide v9, v9, LX/0lzQ;->A00:J

    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    sub-long/2addr v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-wide v0, v0, LX/0o2e;->A0F:J

    cmp-long v9, v0, v21

    if-eqz v9, :cond_e

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    sub-long v0, v2, v9

    :goto_6
    cmp-long v9, v0, v19

    if-gez v9, :cond_d

    if-lez v11, :cond_d

    iget-object v9, v8, LX/0K57;->A0F:LX/0o2e;

    add-int/lit8 v11, v11, -0x1

    invoke-static {v9, v11}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v9

    add-long/2addr v0, v9

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_5

    :cond_d
    if-nez v11, :cond_f

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_e
    :goto_7
    const/16 v23, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v8, LX/0K57;->A0F:LX/0o2e;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v4

    goto :goto_7

    :cond_10
    const/4 v13, 0x1

    const/16 v23, 0x0

    :goto_8
    sub-long/2addr v2, v4

    const/4 v9, 0x0

    :goto_9
    iget-object v0, v8, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v13

    iget-object v10, v8, LX/0K57;->A0F:LX/0o2e;

    if-ge v9, v0, :cond_11

    invoke-static {v10, v9}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    iget-boolean v0, v10, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0h:Z

    if-nez v0, :cond_13

    iget-wide v0, v8, LX/0K57;->A04:J

    const-wide/16 v11, -0x1

    cmp-long v6, v0, v11

    if-nez v6, :cond_12

    iget-wide v0, v10, LX/0o2e;->A0E:J

    cmp-long v6, v0, v21

    if-nez v6, :cond_12

    const-wide/16 v0, 0x7530

    :cond_12
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v6, v2, v0

    const-wide/32 v0, 0x4c4b40

    cmp-long v9, v6, v0

    if-gez v9, :cond_13

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_13
    iget-wide v0, v10, LX/0o2e;->A05:J

    iget-object v10, v10, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v9, v24

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lzQ;

    iget-wide v9, v9, LX/0lzQ;->A00:J

    add-long/2addr v0, v9

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    add-long/2addr v0, v9

    iget-object v9, v8, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v9, v9, LX/0lvs;->A0s:Z

    if-eqz v9, :cond_14

    iget-object v9, v8, LX/0K57;->A0F:LX/0o2e;

    iget-wide v9, v9, LX/0o2e;->A0C:J

    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    sub-long/2addr v4, v9

    :cond_14
    iget-object v14, v8, LX/0K57;->A0F:LX/0o2e;

    iget-wide v15, v14, LX/0o2e;->A05:J

    iget-wide v9, v8, LX/0K57;->A02:J

    iget v11, v8, LX/0K57;->A00:I

    move/from16 p0, v11

    iget-object v11, v8, LX/0K57;->A0O:LX/0mqs;

    move-object/from16 v24, v11

    iget-boolean v11, v14, LX/0o2e;->A0S:Z

    move v12, v11

    if-eqz v11, :cond_1a

    iget-object v11, v8, LX/0K57;->A09:LX/0jlu;

    move-object/from16 v18, v11

    :goto_a
    new-instance v13, LX/0J84;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v11, :cond_15

    const/16 v17, 0x0

    :cond_15
    invoke-static/range {v17 .. v17}, LX/04fh;->A05(Z)V

    iput-wide v15, v13, LX/0J84;->A03:J

    iput-wide v0, v13, LX/0J84;->A06:J

    iput-wide v9, v13, LX/0J84;->A01:J

    move/from16 v0, p0

    iput v0, v13, LX/0J84;->A00:I

    iput-wide v4, v13, LX/0J84;->A02:J

    iput-wide v2, v13, LX/0J84;->A05:J

    iput-wide v6, v13, LX/0J84;->A04:J

    iput-object v14, v13, LX/0J84;->A09:LX/0o2e;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0J84;->A08:LX/0mqs;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0J84;->A07:LX/0jlu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v8, LX/0K57;->A0j:Z

    if-nez v0, :cond_17

    iget-object v0, v8, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v3, v8, LX/0K57;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v23, :cond_16

    iget-object v2, v8, LX/0K57;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    iget-boolean v0, v8, LX/0K57;->A0I:Z

    if-eqz v0, :cond_18

    const-string v0, "process_manifest"

    invoke-static {v8, v0}, LX/0K57;->A03(LX/0K57;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    if-eqz p1, :cond_17

    iget-object v1, v8, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v1, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_17

    iget-wide v4, v1, LX/0o2e;->A0B:J

    cmp-long v0, v4, v21

    if-eqz v0, :cond_17

    cmp-long v0, v4, v19

    if-nez v0, :cond_19

    const-wide/16 v4, 0x1388

    :cond_19
    iget-wide v2, v8, LX/0K57;->A06:J

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0K57;->A01(LX/0K57;J)V

    return-void

    :cond_1a
    const/16 v18, 0x0

    goto :goto_a
.end method

.method public static A05(LX/0K57;Z)V
    .locals 28

    const/16 v27, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0K57;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v10, LX/0K57;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o3f;

    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/0o3f;->A01(LX/0o2e;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    iget-object v1, v0, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lzQ;

    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v25, 0x1

    sub-int v1, v1, v25

    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lzQ;

    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0, v1}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    iget-wide v0, v10, LX/0K57;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    iget-object v1, v10, LX/0K57;->A0F:LX/0o2e;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v4

    iget-wide v0, v11, LX/0lzQ;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v20

    invoke-static {v11}, LX/0K57;->A06(LX/0lzQ;)Z

    move-result v19

    move-wide/from16 v12, v20

    const/4 v9, 0x0

    :goto_1
    iget-object v1, v11, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jCQ;

    iget-object v15, v14, LX/0jCQ;->A0E:Ljava/util/List;

    iget v1, v14, LX/0jCQ;->A06:I

    const/16 v16, 0x1

    move/from16 v0, v25

    if-eq v1, v0, :cond_4

    iget v1, v14, LX/0jCQ;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_2
    if-eqz v19, :cond_2

    if-nez v16, :cond_3

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14, v4, v5, v6, v7}, LX/0ykk;->B8O(JJ)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_5

    invoke-interface {v14, v4, v5, v6, v7}, LX/0ykk;->BqK(JJ)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v0

    add-long v0, v0, v20

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v12, v20

    :cond_6
    iget-wide v0, v8, LX/0lzQ;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v23

    invoke-static {v8}, LX/0K57;->A06(LX/0lzQ;)Z

    move-result v22

    const-wide v14, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_3
    iget-object v1, v8, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jCQ;

    iget-object v5, v9, LX/0jCQ;->A0E:Ljava/util/List;

    iget v1, v9, LX/0jCQ;->A06:I

    const/4 v11, 0x1

    if-eq v1, v11, :cond_c

    iget v1, v9, LX/0jCQ;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :goto_4
    if-eqz v22, :cond_7

    if-nez v11, :cond_b

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v5

    if-nez v5, :cond_a

    add-long v23, v23, v2

    :cond_8
    move-wide/from16 v14, v23

    :cond_9
    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_5
    iget-object v2, v8, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ykk;->DwW()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v5, v2, v3, v6, v7}, LX/0ykk;->B8O(JJ)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_8

    invoke-interface {v5, v2, v3, v6, v7}, LX/0ykk;->BqK(JJ)J

    move-result-wide v0

    add-long v0, v0, v18

    const-wide/16 v16, 0x1

    sub-long v0, v0, v16

    invoke-interface {v5, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v16

    add-long v16, v16, v23

    invoke-interface {v5, v0, v1, v2, v3}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long v0, v0, v16

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    const/16 v26, 0x1

    goto :goto_6

    :cond_e
    const/16 v26, 0x0

    :goto_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v26, :cond_f

    iget-object v0, v10, LX/0K57;->A0F:LX/0o2e;

    iget-wide v0, v0, LX/0o2e;->A0F:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    sub-long v0, v14, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_f
    sub-long/2addr v14, v12

    iget-object v11, v10, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v11, LX/0o2e;->A0S:Z

    move/from16 v25, v0

    if-eqz v0, :cond_27

    iget-wide v0, v11, LX/0o2e;->A05:J

    move-wide/from16 v23, v0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_10

    const/16 v27, 0x1

    :cond_10
    invoke-static/range {v27 .. v27}, LX/04fh;->A05(Z)V

    invoke-static/range {v23 .. v24}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v18

    iget-object v0, v10, LX/0K57;->A0O:LX/0mqs;

    iget-object v0, v0, LX/0mqs;->A02:LX/0jlu;

    move-object/from16 v27, v0

    iget-wide v2, v0, LX/0jlu;->A02:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_11

    iget-object v0, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v0, :cond_26

    iget-wide v2, v0, LX/0epA;->A02:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_26

    :cond_11
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_7
    sub-long v0, v6, v14

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_12

    cmp-long v0, v4, v8

    if-lez v0, :cond_12

    const-wide/16 v2, 0x0

    :cond_12
    iget-wide v0, v11, LX/0o2e;->A0A:J

    cmp-long v8, v0, v16

    if-eqz v8, :cond_13

    add-long/2addr v2, v0

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_13
    move-object/from16 v0, v27

    iget-wide v8, v0, LX/0jlu;->A03:J

    cmp-long v0, v8, v16

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v0, :cond_15

    iget-wide v8, v0, LX/0epA;->A03:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_15

    :cond_14
    move-wide/from16 v0, v18

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_15
    cmp-long v0, v2, v4

    if-lez v0, :cond_16

    move-wide v4, v2

    :cond_16
    iget-object v0, v10, LX/0K57;->A09:LX/0jlu;

    iget-wide v0, v0, LX/0jlu;->A04:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_17

    iget-object v0, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/0epA;->A04:J

    cmp-long v8, v0, v16

    if-eqz v8, :cond_25

    :cond_17
    :goto_8
    cmp-long v8, v0, v2

    if-gez v8, :cond_18

    move-wide v0, v2

    :cond_18
    cmp-long v8, v0, v4

    if-lez v8, :cond_19

    invoke-static {v14, v15}, LX/0534;->A06(J)J

    move-result-wide v18

    const-wide/32 v8, 0x4c4b40

    move-wide/from16 v0, v18

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long v0, v6, v8

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_19
    move-object/from16 v8, v27

    iget v8, v8, LX/0jlu;->A01:F

    move/from16 v22, v8

    const v9, -0x800001

    cmpl-float v8, v8, v9

    if-nez v8, :cond_1a

    iget-object v8, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v8, :cond_24

    iget v8, v8, LX/0epA;->A01:F

    move/from16 v22, v8

    :cond_1a
    :goto_9
    move-object/from16 v8, v27

    iget v8, v8, LX/0jlu;->A00:F

    move/from16 v19, v8

    cmpl-float v8, v8, v9

    if-nez v8, :cond_1b

    iget-object v8, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v8, :cond_23

    iget v8, v8, LX/0epA;->A00:F

    move/from16 v19, v8

    :cond_1b
    :goto_a
    cmpl-float v8, v22, v9

    if-nez v8, :cond_1d

    cmpl-float v8, v19, v9

    if-nez v8, :cond_1d

    iget-object v8, v11, LX/0o2e;->A0I:LX/0epA;

    if-eqz v8, :cond_1c

    iget-wide v8, v8, LX/0epA;->A04:J

    cmp-long v18, v8, v16

    if-nez v18, :cond_1d

    :cond_1c
    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_1d
    new-instance v8, LX/0jlu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0jlu;->A04:J

    iput-wide v2, v8, LX/0jlu;->A03:J

    iput-wide v4, v8, LX/0jlu;->A02:J

    move/from16 v2, v22

    iput v2, v8, LX/0jlu;->A01:F

    move/from16 v2, v19

    iput v2, v8, LX/0jlu;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0K57;->A09:LX/0jlu;

    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    add-long v23, v23, v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v14, v15}, LX/0534;->A06(J)J

    move-result-wide v2

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v6, v0

    if-ltz v2, :cond_1e

    move-wide v0, v6

    :cond_1e
    :goto_b
    sub-long v12, v12, v20

    iget-wide v2, v11, LX/0o2e;->A05:J

    iget-wide v4, v10, LX/0K57;->A02:J

    iget v6, v10, LX/0K57;->A00:I

    move/from16 v20, v6

    iget-object v6, v10, LX/0K57;->A0O:LX/0mqs;

    move-object/from16 v19, v6

    if-eqz v25, :cond_22

    iget-object v7, v10, LX/0K57;->A09:LX/0jlu;

    :goto_c
    new-instance v6, LX/0J84;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v25

    if-eq v8, v9, :cond_1f

    const/16 v18, 0x0

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/04fh;->A05(Z)V

    iput-wide v2, v6, LX/0J84;->A03:J

    move-wide/from16 v2, v23

    iput-wide v2, v6, LX/0J84;->A06:J

    iput-wide v4, v6, LX/0J84;->A01:J

    move/from16 v2, v20

    iput v2, v6, LX/0J84;->A00:I

    iput-wide v12, v6, LX/0J84;->A02:J

    iput-wide v14, v6, LX/0J84;->A05:J

    iput-wide v0, v6, LX/0J84;->A04:J

    iput-object v11, v6, LX/0J84;->A09:LX/0o2e;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0J84;->A08:LX/0mqs;

    iput-object v7, v6, LX/0J84;->A07:LX/0jlu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v10, LX/0K57;->A0j:Z

    if-nez v0, :cond_2a

    iget-object v0, v10, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v7, v10, LX/0K57;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v26, :cond_29

    iget-object v6, v10, LX/0K57;->A08:Landroid/os/Handler;

    iget-object v2, v10, LX/0K57;->A0F:LX/0o2e;

    iget-wide v0, v10, LX/0K57;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v11

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lzQ;

    iget-wide v0, v9, LX/0lzQ;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v22

    invoke-static {v2, v3}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v4

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-wide v2, v2, LX/0o2e;->A05:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v20

    const-wide/32 v2, 0x4c4b40

    const/4 v13, 0x0

    :goto_d
    iget-object v11, v9, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_28

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jCQ;

    iget-object v11, v8, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v11}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v8

    if-eqz v8, :cond_21

    add-long v18, v20, v22

    invoke-interface {v8, v4, v5, v0, v1}, LX/0ykk;->CUY(JJ)J

    move-result-wide v11

    add-long v18, v18, v11

    sub-long v18, v18, v0

    const-wide/32 v14, 0x186a0

    sub-long v11, v2, v14

    cmp-long v8, v18, v11

    if-ltz v8, :cond_20

    cmp-long v8, v18, v2

    if-lez v8, :cond_21

    add-long v11, v2, v14

    cmp-long v8, v18, v11

    if-gez v8, :cond_21

    :cond_20
    move-wide/from16 v2, v18

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_23
    const v19, -0x800001

    goto/16 :goto_a

    :cond_24
    const v22, -0x800001

    goto/16 :goto_9

    :cond_25
    iget-wide v0, v11, LX/0o2e;->A0E:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_17

    const-wide/16 v0, 0x7530

    goto/16 :goto_8

    :cond_26
    move-wide/from16 v4, v18

    goto/16 :goto_7

    :cond_27
    const-wide/16 v0, 0x0

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_b

    :cond_28
    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v2, v3, v0, v1}, LX/0jc2;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    iget-boolean v0, v10, LX/0K57;->A0I:Z

    if-eqz v0, :cond_2b

    const-string v0, "process_manifest"

    invoke-static {v10, v0}, LX/0K57;->A03(LX/0K57;Ljava/lang/String;)V

    :cond_2a
    return-void

    :cond_2b
    if-eqz p1, :cond_2a

    iget-object v1, v10, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v1, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_2a

    iget-wide v6, v1, LX/0o2e;->A0B:J

    cmp-long v0, v6, v16

    if-eqz v0, :cond_2a

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2c

    const-wide/16 v6, 0x1388

    :cond_2c
    iget-wide v2, v10, LX/0K57;->A06:J

    add-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0K57;->A01(LX/0K57;J)V

    return-void
.end method

.method public static A06(LX/0lzQ;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget v2, v0, LX/0jCQ;->A06:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0K57;->A0I:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K57;->A0A:LX/1Jzl;

    iget-object v0, p0, LX/0K57;->A0C:LX/0oCu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0oCu;->A02(LX/0xeM;)V

    iput-object v2, p0, LX/0K57;->A0C:LX/0oCu;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K57;->A06:J

    iput-wide v0, p0, LX/0K57;->A05:J

    iget-boolean v0, p0, LX/0K57;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K57;->A0F:LX/0o2e;

    :goto_0
    iput-object v0, p0, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, p0, LX/0K57;->A0M:Landroid/net/Uri;

    iput-object v0, p0, LX/0K57;->A07:Landroid/net/Uri;

    iput-object v2, p0, LX/0K57;->A0G:Ljava/io/IOException;

    iput-boolean v3, p0, LX/0K57;->A0k:Z

    iget-object v0, p0, LX/0K57;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0K57;->A08:Landroid/os/Handler;

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K57;->A02:J

    iput v3, p0, LX/0K57;->A01:I

    iput-wide v0, p0, LX/0K57;->A03:J

    iput v3, p0, LX/0K57;->A00:I

    iget-object v0, p0, LX/0K57;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, LX/0K57;->A0f:LX/0mZD;

    iget-object v0, v1, LX/0mZD;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0mZD;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0mZD;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0K57;->A0Z:LX/0zAr;

    invoke-interface {v0}, LX/0zAr;->release()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0C(LX/04fb;)V
    .locals 7

    iput-object p1, p0, LX/0K57;->A0N:LX/04fb;

    iget-object v2, p0, LX/0K57;->A0Z:LX/0zAr;

    invoke-interface {v2}, LX/0zAr;->FkW()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0o4g;->A00:LX/0mJ3;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0zAr;->GKF(Landroid/os/Looper;LX/0mJ3;)V

    iget-boolean v0, p0, LX/0K57;->A0j:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0K57;->A0S:LX/0lvs;

    :goto_0
    iget-boolean v0, v5, LX/0lvs;->A0t:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v6}, LX/0K57;->A05(LX/0K57;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0K57;->A0Y:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v0

    iput-object v0, p0, LX/0K57;->A0A:LX/1Jzl;

    iget-object v5, p0, LX/0K57;->A0S:LX/0lvs;

    const-string v1, "Loader:DashMediaSource"

    const/4 v3, 0x2

    new-instance v0, LX/0ucn;

    invoke-direct {v0, v1, v3}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0nm8;

    invoke-direct {v1, v3}, LX/0nm8;-><init>(I)V

    new-instance v0, LX/0oDH;

    invoke-direct {v0, v1, v2}, LX/0oDH;-><init>(LX/0xbv;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0oCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oCu;->A01:LX/10AA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K57;->A0C:LX/0oCu;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0K57;->A08:Landroid/os/Handler;

    iget-wide v3, v5, LX/0lvs;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0K57;->A0J:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/0lvs;->A0m:Z

    if-nez v0, :cond_3

    const-string v0, "prepare_source_internal"

    invoke-static {p0, v0}, LX/0K57;->A03(LX/0K57;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0K57;->A0F:LX/0o2e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {p0, v6}, LX/0K57;->A04(LX/0K57;Z)V

    return-void
.end method

.method public final A0D(LX/0oCQ;J)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/0ntW;->A00(LX/0oCQ;J)LX/0mXH;

    move-result-object v2

    iget-object v0, p0, LX/0K57;->A0P:LX/0kGk;

    iget v4, p1, LX/0oCQ;->A00:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/0kGk;->A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 33

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0msW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v2, p0

    iget v0, v2, LX/0K57;->A00:I

    sub-int/2addr v13, v0

    iget-object v0, v2, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0o4g;->A04:LX/0kGk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v14, LX/0kGk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0kGk;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, v14, LX/0kGk;->A00:I

    iput-object v3, v14, LX/0kGk;->A01:LX/0msW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0o4g;->A03:LX/0kDs;

    iget-object v0, v0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v15, LX/0kDs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, v15, LX/0kDs;->A00:I

    iput-object v3, v15, LX/0kDs;->A01:LX/0msW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v2, LX/0K57;->A00:I

    add-int/2addr v12, v13

    iget-object v11, v2, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v2, LX/0K57;->A0f:LX/0mZD;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0K57;->A0g:LX/0xB6;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0K57;->A0N:LX/04fb;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0K57;->A0Z:LX/0zAr;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0K57;->A0Q:LX/0yFl;

    move-object/from16 v17, v0

    iget-wide v5, v2, LX/0K57;->A02:J

    iget-object v0, v2, LX/0K57;->A0b:LX/0xek;

    move-object/from16 v16, v0

    iget-object v10, v2, LX/0K57;->A0a:LX/0xcM;

    iget-object v9, v2, LX/0K57;->A0i:LX/0xBA;

    iget-object v8, v2, LX/0o4g;->A00:LX/0mJ3;

    invoke-static {v8}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0K57;->A0S:LX/0lvs;

    iget-object v0, v2, LX/0K57;->A0E:LX/0ejX;

    move-object/from16 v31, v0

    new-instance v0, LX/0o3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LX/0o3f;->A04:J

    iput-wide v3, v0, LX/0o3f;->A03:J

    iput v12, v0, LX/0o3f;->A00:I

    iput-object v11, v0, LX/0o3f;->A0M:LX/0o2e;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0o3f;->A0J:LX/0mZD;

    iput v13, v0, LX/0o3f;->A01:I

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0o3f;->A0K:LX/0xB6;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0o3f;->A05:LX/04fb;

    move-object/from16 v3, v32

    iput-object v3, v0, LX/0o3f;->A08:LX/0zAr;

    iput-object v15, v0, LX/0o3f;->A07:LX/0kDs;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0o3f;->A0F:LX/0yFl;

    iput-object v14, v0, LX/0o3f;->A0B:LX/0kGk;

    iput-wide v5, v0, LX/0o3f;->A02:J

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0o3f;->A0G:LX/0xek;

    move-object/from16 v5, p2

    iput-object v5, v0, LX/0o3f;->A0E:LX/0yfO;

    iput-object v10, v0, LX/0o3f;->A09:LX/0xcM;

    iput-object v8, v0, LX/0o3f;->A06:LX/0mJ3;

    iput-object v7, v0, LX/0o3f;->A0H:LX/0lvs;

    iget-boolean v3, v7, LX/0lvs;->A0W:Z

    if-eqz v3, :cond_0

    iget-boolean v4, v11, LX/0o2e;->A0S:Z

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v0, LX/0o3f;->A0P:Z

    new-instance v4, LX/0nIT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0nIT;->A04:LX/0o2e;

    iput-object v9, v4, LX/0nIT;->A03:LX/0xBA;

    iput-object v5, v4, LX/0nIT;->A01:LX/0yfO;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v4, LX/0nIT;->A05:Ljava/util/TreeMap;

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/0nIT;->A00:Landroid/os/Handler;

    new-instance v3, LX/0P3P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nIT;->A02:LX/0P3P;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0o3f;->A0L:LX/0nIT;

    new-array v3, v1, [LX/0o8g;

    iput-object v3, v0, LX/0o3f;->A0S:[LX/0o8g;

    new-array v3, v1, [LX/0o6l;

    iput-object v3, v0, LX/0o3f;->A0R:[LX/0o6l;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v0, LX/0o3f;->A0N:Ljava/util/IdentityHashMap;

    sget-object v3, LX/04ju;->A0d:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, LX/0o7l;

    invoke-direct {v3, v5, v4}, LX/0o7l;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v3, v0, LX/0o3f;->A0C:LX/0yeM;

    iget-object v3, v11, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lzQ;

    iget-object v3, v4, LX/0lzQ;->A04:Ljava/util/List;

    move-object/from16 v30, v3

    iput-object v3, v0, LX/0o3f;->A0O:Ljava/util/List;

    iget-object v7, v4, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    new-instance v14, Landroid/util/SparseIntArray;

    invoke-direct {v14, v15}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13, v15}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCQ;

    iget v3, v3, LX/0jCQ;->A05:I

    invoke-virtual {v14, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0o3f;->A0S:[LX/0o8g;

    invoke-interface {v10, v3}, LX/0xcM;->Agv([LX/0yeM;)LX/0yeM;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_b

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCQ;

    iget-object v3, v5, LX/0jCQ;->A0D:Ljava/util/List;

    const-string v4, "http://dashif.org/guidelines/trickmode"

    invoke-static {v4, v3}, LX/0o3f;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fh6;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v5, LX/0jCQ;->A0F:Ljava/util/List;

    invoke-static {v4, v3}, LX/0o3f;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fh6;

    move-result-object v3

    :cond_4
    const/4 v11, -0x1

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v11, :cond_a

    :goto_3
    if-ne v8, v12, :cond_6

    iget v4, v5, LX/0jCQ;->A06:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    iget-object v3, v5, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2G;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0n2G;->A04:LX/0mt4;

    iget v4, v3, LX/0mt4;->A0J:I

    const/16 v3, 0x10

    if-ne v4, v3, :cond_5

    :cond_6
    if-eq v8, v12, :cond_7

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    iget-object v4, v5, LX/0jCQ;->A0F:Ljava/util/List;

    const-string v3, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v3, v4}, LX/0o3f;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fh6;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0fh6;->A02:Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eq v3, v11, :cond_9

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    move v8, v12

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v3, v6, [[I

    move-object/from16 v21, v3

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/0jmQ;->A05(Ljava/util/Collection;)[I

    move-result-object v3

    aput-object v3, v21, v9

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    new-array v3, v6, [Z

    move-object/from16 v20, v3

    new-array v3, v6, [[LX/0mt4;

    move-object/from16 v19, v3

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v11, v6, :cond_17

    aget-object v12, v21, v11

    array-length v9, v12

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_d

    aget v3, v12, v8

    const/4 v13, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCQ;

    iget-object v5, v3, LX/0jCQ;->A0E:Ljava/util/List;

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_16

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2G;

    iget-object v3, v3, LX/0n2G;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    aput-boolean v13, v20, v11

    add-int/lit8 v10, v10, 0x1

    :cond_d
    aget-object v14, v21, v11

    array-length v13, v14

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_11

    aget v3, v14, v12

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jCQ;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCQ;

    iget-object v5, v3, LX/0jCQ;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_10

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fh6;

    const-string v15, "urn:scte:dash:cc:cea-608:2015"

    iget-object v3, v8, LX/0fh6;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v5, LX/0msQ;

    invoke-direct {v5}, LX/0msQ;-><init>()V

    const-string v3, "application/cea-608"

    invoke-virtual {v5, v3}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, LX/0jCQ;->A05:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":cea608"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance v9, LX/0mt4;

    invoke-direct {v9, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    sget-object v18, LX/0o3f;->A0T:Ljava/util/regex/Pattern;

    :goto_b
    iget-object v5, v8, LX/0fh6;->A02:Ljava/lang/String;

    const/16 v17, 0x1

    if-eqz v5, :cond_12

    const-string v4, ";"

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v16

    array-length v12, v3

    new-array v13, v12, [LX/0mt4;

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v12, :cond_13

    aget-object v4, v16, v8

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_12

    move/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    new-instance v5, LX/0msQ;

    invoke-direct {v5, v9}, LX/0msQ;-><init>(LX/0mt4;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-static {v3, v4, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0msQ;->A0W:Ljava/lang/String;

    iput v15, v5, LX/0msQ;->A02:I

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0msQ;->A0Y:Ljava/lang/String;

    new-instance v3, LX/0mt4;

    invoke-direct {v3, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    aput-object v3, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_e
    const-string v15, "urn:scte:dash:cc:cea-708:2015"

    iget-object v3, v8, LX/0fh6;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v5, LX/0msQ;

    invoke-direct {v5}, LX/0msQ;-><init>()V

    const-string v3, "application/cea-708"

    invoke-virtual {v5, v3}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, LX/0jCQ;->A05:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":cea708"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance v9, LX/0mt4;

    invoke-direct {v9, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    sget-object v18, LX/0o3f;->A0U:Ljava/util/regex/Pattern;

    goto/16 :goto_b

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_11
    new-array v13, v1, [LX/0mt4;

    goto :goto_d

    :cond_12
    move/from16 v3, v17

    new-array v13, v3, [LX/0mt4;

    aput-object v9, v13, v1

    :cond_13
    :goto_d
    aput-object v13, v19, v11

    array-length v3, v13

    if-eqz v3, :cond_14

    add-int/lit8 v10, v10, 0x1

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_17
    add-int/2addr v10, v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v10, v3

    new-array v8, v10, [LX/0kBv;

    new-array v3, v10, [LX/0irp;

    const/4 v5, 0x0

    const/16 v26, 0x0

    :goto_e
    if-ge v5, v6, :cond_1f

    aget-object v11, v21, v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v11

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_18

    aget v4, v11, v9

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jCQ;

    iget-object v4, v4, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    new-array v12, v13, [LX/0mt4;

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v13, :cond_19

    invoke-virtual {v14, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2G;

    iget-object v9, v4, LX/0n2G;->A04:LX/0mt4;

    move-object/from16 v4, v32

    invoke-interface {v4, v9}, LX/0zAr;->BVD(LX/0mt4;)I

    move-result v15

    new-instance v4, LX/0msQ;

    invoke-direct {v4, v9}, LX/0msQ;-><init>(LX/0mt4;)V

    iput v15, v4, LX/0msQ;->A05:I

    new-instance v9, LX/0mt4;

    invoke-direct {v9, v4}, LX/0mt4;-><init>(LX/0msQ;)V

    aput-object v9, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_19
    aget v4, v11, v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jCQ;

    iget v4, v14, LX/0jCQ;->A05:I

    const/4 v9, -0x1

    if-eq v4, v9, :cond_1e

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    :goto_11
    add-int/lit8 v10, v26, 0x1

    aget-boolean v13, v20, v5

    add-int/lit8 v4, v26, 0x2

    if-nez v13, :cond_1a

    move v4, v10

    const/4 v10, -0x1

    :cond_1a
    aget-object v13, v19, v5

    array-length v13, v13

    add-int/lit8 v16, v4, 0x1

    if-nez v13, :cond_1b

    move/from16 v16, v4

    const/4 v4, -0x1

    :cond_1b
    new-instance v13, LX/0kBv;

    invoke-direct {v13, v15, v12}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    aput-object v13, v8, v26

    iget v12, v14, LX/0jCQ;->A06:I

    new-instance v22, LX/0irp;

    move/from16 v25, v1

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v9

    move-object/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v22 .. v29}, LX/0irp;-><init>([IIIIIII)V

    aput-object v22, v3, v26

    if-eq v10, v9, :cond_1c

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ":emsg"

    invoke-static {v12, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/0msQ;

    invoke-direct {v14}, LX/0msQ;-><init>()V

    iput-object v13, v14, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v12, "application/x-emsg"

    invoke-virtual {v14, v12}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v12, LX/0mt4;

    invoke-direct {v12, v14}, LX/0mt4;-><init>(LX/0msQ;)V

    const/16 v25, 0x1

    filled-new-array {v12}, [LX/0mt4;

    move-result-object v14

    new-instance v12, LX/0kBv;

    invoke-direct {v12, v13, v14}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    aput-object v12, v8, v10

    const/16 v24, 0x5

    new-instance v22, LX/0irp;

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/0irp;-><init>([IIIIIII)V

    aput-object v22, v3, v10

    :cond_1c
    if-eq v4, v9, :cond_1d

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ":cc"

    invoke-static {v10, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    aget-object v12, v19, v5

    new-instance v10, LX/0kBv;

    invoke-direct {v10, v13, v12}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    aput-object v10, v8, v4

    const/16 v24, 0x3

    const/16 v25, 0x1

    new-instance v22, LX/0irp;

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/0irp;-><init>([IIIIIII)V

    aput-object v22, v3, v4

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    move/from16 v26, v16

    goto/16 :goto_e

    :cond_1e
    const-string v4, "unset:"

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_11

    :cond_1f
    move/from16 v10, v26

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_20

    move-object/from16 v4, v30

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fO1;

    new-instance v5, LX/0msQ;

    invoke-direct {v5}, LX/0msQ;-><init>()V

    invoke-virtual {v6}, LX/0fO1;->A00()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v4, "application/x-emsg"

    invoke-virtual {v5, v4}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v9, LX/0mt4;

    invoke-direct {v9, v5}, LX/0mt4;-><init>(LX/0msQ;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, LX/0fO1;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-static {v4, v5, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9}, [LX/0mt4;

    move-result-object v5

    new-instance v4, LX/0kBv;

    invoke-direct {v4, v6, v5}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    aput-object v4, v8, v26

    add-int/lit8 v26, v26, 0x1

    new-array v12, v1, [I

    const/4 v15, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x2

    new-instance v11, LX/0irp;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/0irp;-><init>([IIIIIII)V

    aput-object v11, v3, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v26

    goto :goto_12

    :cond_20
    new-instance v1, LX/0mHW;

    invoke-direct {v1, v8}, LX/0mHW;-><init>([LX/0kBv;)V

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0mHW;

    iput-object v1, v0, LX/0o3f;->A0D:LX/0mHW;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LX/0irp;

    iput-object v1, v0, LX/0o3f;->A0Q:[LX/0irp;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0o3f;->A0I:LX/0ejX;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0K57;->A0X:Landroid/util/SparseArray;

    iget v1, v0, LX/0o3f;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final CLX()LX/0mqs;
    .locals 1

    iget-object v0, p0, LX/0K57;->A0O:LX/0mqs;

    return-object v0
.end method

.method public final ENJ()V
    .locals 1

    iget-object v0, p0, LX/0K57;->A0b:LX/0xek;

    invoke-interface {v0}, LX/0xek;->ENH()V

    return-void
.end method

.method public final FrN(LX/0zCm;)V
    .locals 5

    check-cast p1, LX/0o3f;

    iget-object v1, p1, LX/0o3f;->A0L:LX/0nIT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nIT;->A08:Z

    iget-object v0, v1, LX/0nIT;->A00:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0o3f;->A0S:[LX/0o8g;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0o8g;->A0E(LX/0xB7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p1, LX/0o3f;->A0A:LX/0zCl;

    iget-object v1, p0, LX/0K57;->A0X:Landroid/util/SparseArray;

    iget v0, p1, LX/0o3f;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
