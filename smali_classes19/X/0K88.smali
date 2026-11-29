.class public final LX/0K88;
.super LX/0nMZ;
.source ""


# static fields
.field public static final $redex_init_class:LX/0K88;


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

.field public A09:LX/0jsQ;

.field public A0A:LX/1aYo;

.field public A0B:LX/0kDZ;

.field public A0C:LX/0nPJ;

.field public A0D:LX/04ca;

.field public A0E:LX/0emx;

.field public A0F:LX/0nLZ;

.field public A0G:Ljava/io/IOException;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/net/Uri;

.field public A0N:LX/04fc;

.field public final A0O:LX/0mXE;

.field public final A0P:LX/0kDZ;

.field public final A0Q:LX/0rBT;

.field public final A0R:LX/0cJt;

.field public final A0S:LX/0mQx;

.field public final A0T:LX/0pBR;

.field public final A0U:Ljava/lang/Object;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Landroid/util/SparseArray;

.field public final A0Y:LX/0qht;

.field public final A0Z:LX/0rIl;

.field public final A0a:LX/0qj0;

.field public final A0b:LX/0qkE;

.field public final A0c:LX/0qkR;

.field public final A0d:LX/0id7;

.field public final A0e:LX/0bL8;

.field public final A0f:LX/0mto;

.field public final A0g:LX/0qZo;

.field public final A0h:LX/0ii3;

.field public final A0i:LX/0qZu;

.field public final A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "goog.exo.dash"

    invoke-static {v0}, LX/04dp;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0mXE;LX/0qht;LX/0rIl;LX/0qj0;LX/0rBT;LX/0qkR;LX/0cJt;LX/04ca;LX/0id7;LX/0mQx;LX/0bL8;LX/0qZo;LX/0nLZ;J)V
    .locals 4

    invoke-direct {p0}, LX/0nMZ;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K88;->A0K:J

    iput-wide v0, p0, LX/0K88;->A0L:J

    iput-object p1, p0, LX/0K88;->A0O:LX/0mXE;

    iget-object v0, p1, LX/0mXE;->A02:LX/0jsQ;

    iput-object v0, p0, LX/0K88;->A09:LX/0jsQ;

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0feY;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/0K88;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/0K88;->A0M:Landroid/net/Uri;

    move-object/from16 v3, p13

    iput-object v3, p0, LX/0K88;->A0F:LX/0nLZ;

    iput-object p2, p0, LX/0K88;->A0Y:LX/0qht;

    iput-object p6, p0, LX/0K88;->A0c:LX/0qkR;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0K88;->A0g:LX/0qZo;

    iput-object p3, p0, LX/0K88;->A0Z:LX/0rIl;

    iput-object p5, p0, LX/0K88;->A0Q:LX/0rBT;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0K88;->A04:J

    iput-object p4, p0, LX/0K88;->A0a:LX/0qj0;

    iput-object p10, p0, LX/0K88;->A0S:LX/0mQx;

    iput-object p7, p0, LX/0K88;->A0R:LX/0cJt;

    iput-object p9, p0, LX/0K88;->A0d:LX/0id7;

    iput-object p11, p0, LX/0K88;->A0e:LX/0bL8;

    new-instance v0, LX/0mto;

    invoke-direct {v0}, LX/0mto;-><init>()V

    iput-object v0, p0, LX/0K88;->A0f:LX/0mto;

    if-eqz p13, :cond_0

    iget-boolean v0, v3, LX/0nLZ;->A0S:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0K88;->A0j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v0

    iput-object v0, p0, LX/0K88;->A0P:LX/0kDZ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0K88;->A0U:Ljava/lang/Object;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0K88;->A0X:Landroid/util/SparseArray;

    iput-object p8, p0, LX/0K88;->A0D:LX/04ca;

    new-instance v0, LX/0oHv;

    invoke-direct {v0, p0}, LX/0oHv;-><init>(LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0i:LX/0qZu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K88;->A03:J

    iput-wide v0, p0, LX/0K88;->A02:J

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0nLZ;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    new-instance v0, LX/0nPH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K88;->A0b:LX/0qkE;

    return-void

    :cond_1
    new-instance v0, LX/0ii3;

    invoke-direct {v0, p0}, LX/0ii3;-><init>(LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0h:LX/0ii3;

    new-instance v0, LX/0nPI;

    invoke-direct {v0, p0}, LX/0nPI;-><init>(LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0b:LX/0qkE;

    new-instance v0, LX/0pBR;

    invoke-direct {v0, p0}, LX/0pBR;-><init>(LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0T:LX/0pBR;

    new-instance v0, LX/0oto;

    invoke-direct {v0, p10, p0}, LX/0oto;-><init>(LX/0mQx;LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0W:Ljava/lang/Runnable;

    new-instance v0, LX/0otq;

    invoke-direct {v0, p10, p0}, LX/0otq;-><init>(LX/0mQx;LX/0K88;)V

    iput-object v0, p0, LX/0K88;->A0V:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/0K88;J)V
    .locals 2

    iput-wide p1, p0, LX/0K88;->A02:J

    iget-object v0, p0, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v1, v0, LX/0mQx;->A0s:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0K88;->A05(LX/0K88;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/0K88;->A04(LX/0K88;Z)V

    return-void
.end method

.method public static A01(LX/0K88;J)V
    .locals 2

    iget-boolean v0, p0, LX/0K88;->A0k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K88;->A0J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0K88;->A0T:LX/0pBR;

    const-string/jumbo v0, "scheduled_refresh"

    iput-object v0, v1, LX/0pBR;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0K88;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A02(LX/0K88;Ljava/io/IOException;)V
    .locals 2

    const-string v1, "DashMediaSource"

    const-string v0, "Failed to resolve time offset."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v1, v0, LX/0mQx;->A0s:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0K88;->A05(LX/0K88;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/0K88;->A04(LX/0K88;Z)V

    return-void
.end method

.method public static A03(LX/0K88;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0K88;->A08:Landroid/os/Handler;

    iget-object v1, v0, LX/0K88;->A0T:LX/0pBR;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0K88;->A0C:LX/0nPJ;

    iget-object v1, v1, LX/0nPJ;->A00:LX/0IVH;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const-string/jumbo v1, "scheduled_refresh"

    move-object/from16 v11, p1

    invoke-virtual {v11, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LX/0K88;->A0K:J

    const-wide/16 v13, 0x0

    cmp-long v7, v3, v13

    if-nez v7, :cond_3

    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v3, v0, LX/0K88;->A0L:J

    cmp-long v7, v3, v13

    if-eqz v7, :cond_0

    sub-long v13, v1, v3

    :cond_0
    if-eqz v8, :cond_2

    iput-wide v1, v0, LX/0K88;->A0K:J

    :goto_1
    iget-object v1, v0, LX/0K88;->A0d:LX/0id7;

    new-instance v8, LX/0pFt;

    invoke-direct/range {v8 .. v14}, LX/0pFt;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v1, v8}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v2, v0, LX/0K88;->A0C:LX/0nPJ;

    iget-object v1, v2, LX/0nPJ;->A02:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v1, :cond_4

    iput-boolean v6, v0, LX/0K88;->A0I:Z

    :cond_1
    return-void

    :cond_2
    iput-wide v1, v0, LX/0K88;->A0L:J

    goto :goto_1

    :cond_3
    sub-long v9, v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0K88;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0K88;->A07:Landroid/net/Uri;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v0, LX/0K88;->A0I:Z

    const/4 v11, 0x0

    sget-object v47, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v10, ""

    iget-object v2, v0, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v2, v2, LX/0mQx;->A0Y:Z

    const/16 v21, -0x1

    if-eqz v2, :cond_5

    const/16 v21, 0xd

    :cond_5
    new-instance v9, LX/0kz1;

    invoke-direct {v9}, LX/0kz1;-><init>()V

    sget-object v8, LX/0mCF;->A02:LX/0mCF;

    iget-object v2, v0, LX/0K88;->A0e:LX/0bL8;

    iget-object v14, v2, LX/0bL8;->A00:Ljava/lang/String;

    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/0mFt;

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

    invoke-direct/range {v7 .. v46}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string/jumbo v2, "The uri must be set."

    invoke-static {v1, v2}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v51, 0x0

    new-instance v3, LX/0mGI;

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move/from16 v49, v6

    move/from16 v50, v6

    move-wide/from16 v53, v51

    move-wide/from16 p0, v27

    invoke-direct/range {v43 .. v56}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v0, LX/0K88;->A0A:LX/1aYo;

    iget-object v1, v0, LX/0K88;->A0c:LX/0qkR;

    const/4 v4, 0x4

    new-instance v6, LX/0nPD;

    invoke-direct {v6, v2, v3, v1, v4}, LX/0nPD;-><init>(LX/1aYo;LX/0mGI;LX/0qkR;I)V

    iget-object v1, v0, LX/0K88;->A0h:LX/0ii3;

    iget-object v1, v1, LX/0ii3;->A00:LX/0K88;

    new-instance v3, LX/0nOy;

    invoke-direct {v3, v1}, LX/0nOy;-><init>(LX/0K88;)V

    iget-object v1, v0, LX/0K88;->A0Q:LX/0rBT;

    invoke-interface {v1, v4}, LX/0rBT;->Chf(I)I

    move-result v2

    iget-object v1, v0, LX/0K88;->A0C:LX/0nPJ;

    invoke-virtual {v1, v3, v6, v2}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    move-result-wide v10

    iget-object v0, v0, LX/0K88;->A0P:LX/0kDZ;

    iget-wide v8, v6, LX/0nPD;->A01:J

    iget-object v7, v6, LX/0nPD;->A02:LX/0mGI;

    new-instance v6, LX/0nqU;

    invoke-direct/range {v6 .. v11}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    invoke-virtual {v0, v6, v4, v5}, LX/0kDZ;->A05(LX/0nqU;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/0K88;Z)V
    .locals 25
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v23, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0K88;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v8, LX/0K88;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nLx;

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/0nLx;->A01(LX/0nLZ;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/16 v22, 0x1

    sub-int v11, v11, v22

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0jgK;

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0, v11}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v13

    iget-wide v0, v8, LX/0K88;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v1

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-object v1, v0, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jgK;

    iget-object v1, v8, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v1, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v2

    invoke-static {v7}, LX/0K88;->A06(LX/0jgK;)Z

    move-result v19

    const-wide/16 v17, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-object v1, v7, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-static {v1, v6}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v1

    iget-object v0, v1, LX/0mQU;->A0E:Ljava/util/List;

    move-object v12, v0

    if-eqz v19, :cond_2

    iget v1, v1, LX/0mQU;->A06:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12, v2, v3, v9, v10}, LX/0rJI;->BRk(JJ)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-eqz v0, :cond_4

    invoke-interface {v12, v2, v3, v9, v10}, LX/0rJI;->C96(JJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-interface {v12, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    :cond_5
    invoke-static/range {v21 .. v21}, LX/0K88;->A06(LX/0jgK;)Z

    move-result v20

    const-wide v2, 0x7fffffffffffffffL

    const/16 v19, 0x0

    :goto_2
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v19

    if-ge v0, v6, :cond_7

    invoke-static {v1, v0}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A0E:Ljava/util/List;

    if-eqz v20, :cond_6

    iget v6, v0, LX/0mQU;->A06:I

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v12

    if-nez v12, :cond_8

    move-wide v2, v13

    :cond_7
    :goto_3
    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    const-wide/16 v9, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :goto_4
    move-object/from16 v0, v21

    iget-object v6, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-static {v6, v1}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0rJI;->EBw()Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v12, v13, v14, v9, v10}, LX/0rJI;->BRk(JJ)J

    move-result-wide v6

    cmp-long v0, v6, v17

    if-nez v0, :cond_9

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v12, v13, v14, v9, v10}, LX/0rJI;->C96(JJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v0, v1, v6, v7}, LX/0C6B;->A0N(JJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-interface {v12, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v6

    invoke-interface {v12, v0, v1, v13, v14}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_a
    add-int/lit8 v19, v19, 0x1

    goto :goto_2

    :cond_b
    iget-wide v0, v8, LX/0K88;->A02:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v0

    :goto_5
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-object v12, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v6, v12, LX/0nLZ;->A05:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v6, v12, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jgK;

    iget-wide v6, v6, LX/0jgK;->A00:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v0, v0, LX/0nLZ;->A0F:J

    cmp-long v6, v0, v19

    if-eqz v6, :cond_e

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long v0, v2, v6

    :goto_6
    cmp-long v6, v0, v17

    if-gez v6, :cond_d

    if-lez v11, :cond_d

    iget-object v6, v8, LX/0K88;->A0F:LX/0nLZ;

    add-int/lit8 v11, v11, -0x1

    invoke-static {v6, v11}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_5

    :cond_d
    if-nez v11, :cond_f

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_e
    :goto_7
    const/16 v21, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v8, LX/0K88;->A0F:LX/0nLZ;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v4

    goto :goto_7

    :cond_10
    const/16 v21, 0x0

    :goto_8
    sub-long/2addr v2, v4

    const/4 v6, 0x0

    :goto_9
    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-object v1, v0, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v11, v8, LX/0K88;->A0F:LX/0nLZ;

    if-ge v6, v0, :cond_11

    invoke-static {v11, v6}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    iget-boolean v0, v11, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0h:Z

    if-nez v0, :cond_13

    iget-wide v0, v8, LX/0K88;->A04:J

    const-wide/16 v9, -0x1

    cmp-long v6, v0, v9

    if-nez v6, :cond_12

    iget-wide v0, v11, LX/0nLZ;->A0E:J

    cmp-long v6, v0, v19

    if-nez v6, :cond_12

    const-wide/16 v0, 0x7530

    :cond_12
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v9, v2, v0

    const-wide/32 v0, 0x4c4b40

    cmp-long v6, v9, v0

    if-gez v6, :cond_13

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_13
    iget-wide v6, v11, LX/0nLZ;->A05:J

    iget-object v1, v11, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    add-long/2addr v6, v0

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v0, v8, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0r:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v0, v0, LX/0nLZ;->A0C:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_14
    iget-object v13, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v0, v13, LX/0nLZ;->A05:J

    move-wide/from16 v24, v0

    iget-wide v11, v8, LX/0K88;->A02:J

    iget v0, v8, LX/0K88;->A00:I

    move/from16 v23, v0

    iget-object v0, v8, LX/0K88;->A0O:LX/0mXE;

    move-object/from16 v22, v0

    iget-boolean v0, v13, LX/0nLZ;->A0S:Z

    move v1, v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0K88;->A09:LX/0jsQ;

    move-object/from16 v16, v0

    :goto_a
    new-instance v14, LX/0J8D;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    invoke-static/range {v16 .. v16}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_15

    const/4 v15, 0x0

    :cond_15
    invoke-static {v15}, LX/04fi;->A05(Z)V

    move-wide/from16 v0, v24

    iput-wide v0, v14, LX/0J8D;->A03:J

    iput-wide v6, v14, LX/0J8D;->A06:J

    iput-wide v11, v14, LX/0J8D;->A01:J

    move/from16 v0, v23

    iput v0, v14, LX/0J8D;->A00:I

    iput-wide v4, v14, LX/0J8D;->A02:J

    iput-wide v2, v14, LX/0J8D;->A05:J

    iput-wide v9, v14, LX/0J8D;->A04:J

    iput-object v13, v14, LX/0J8D;->A09:LX/0nLZ;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0J8D;->A08:LX/0mXE;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0J8D;->A07:LX/0jsQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v8, LX/0K88;->A0j:Z

    if-nez v0, :cond_17

    iget-object v0, v8, LX/0K88;->A08:Landroid/os/Handler;

    iget-object v3, v8, LX/0K88;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v21, :cond_16

    iget-object v2, v8, LX/0K88;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    iget-boolean v0, v8, LX/0K88;->A0I:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "process_manifest"

    invoke-static {v8, v0}, LX/0K88;->A03(LX/0K88;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    if-eqz p1, :cond_17

    iget-object v1, v8, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v1, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_17

    iget-wide v4, v1, LX/0nLZ;->A0B:J

    cmp-long v0, v4, v19

    if-eqz v0, :cond_17

    cmp-long v0, v4, v17

    if-nez v0, :cond_19

    const-wide/16 v4, 0x1388

    :cond_19
    iget-wide v2, v8, LX/0K88;->A06:J

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0K88;->A01(LX/0K88;J)V

    return-void

    :cond_1a
    const/16 v16, 0x0

    goto :goto_a
.end method

.method public static A05(LX/0K88;Z)V
    .locals 28

    const/16 v27, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0K88;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v10, LX/0K88;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nLx;

    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/0nLx;->A01(LX/0nLZ;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-object v1, v0, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jgK;

    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v23, 0x1

    sub-int v1, v1, v23

    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jgK;

    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0, v1}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v2

    iget-wide v0, v10, LX/0K88;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    iget-object v1, v10, LX/0K88;->A0F:LX/0nLZ;

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v4

    iget-wide v0, v9, LX/0jgK;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v18

    invoke-static {v9}, LX/0K88;->A06(LX/0jgK;)Z

    move-result v17

    move-wide/from16 v12, v18

    const/4 v8, 0x0

    :goto_1
    iget-object v1, v9, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-static {v1, v8}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v14

    iget-object v15, v14, LX/0mQU;->A0E:Ljava/util/List;

    iget v1, v14, LX/0mQU;->A06:I

    const/16 v16, 0x1

    move/from16 v0, v23

    if-eq v1, v0, :cond_4

    iget v1, v14, LX/0mQU;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_2
    if-eqz v17, :cond_2

    if-nez v16, :cond_3

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14, v4, v5, v6, v7}, LX/0rJI;->BRk(JJ)J

    move-result-wide v20

    const-wide/16 v15, 0x0

    cmp-long v0, v20, v15

    if-eqz v0, :cond_5

    invoke-interface {v14, v4, v5, v6, v7}, LX/0rJI;->C96(JJ)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v0

    add-long v0, v0, v18

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v12, v18

    :cond_6
    iget-wide v0, v11, LX/0jgK;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v21

    invoke-static {v11}, LX/0K88;->A06(LX/0jgK;)Z

    move-result v20

    const-wide v14, 0x7fffffffffffffffL

    const/4 v8, 0x0

    :goto_3
    iget-object v1, v11, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-static {v1, v8}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v5

    iget-object v4, v5, LX/0mQU;->A0E:Ljava/util/List;

    iget v1, v5, LX/0mQU;->A06:I

    const/4 v9, 0x1

    if-eq v1, v9, :cond_c

    iget v1, v5, LX/0mQU;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :goto_4
    if-eqz v20, :cond_7

    if-nez v9, :cond_b

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v9

    if-nez v9, :cond_a

    add-long v21, v21, v2

    :cond_8
    move-wide/from16 v14, v21

    :cond_9
    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_5
    iget-object v2, v11, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v2, v1}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rJI;->EBw()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v9, v2, v3, v6, v7}, LX/0rJI;->BRk(JJ)J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-eqz v0, :cond_8

    invoke-interface {v9, v2, v3, v6, v7}, LX/0rJI;->C96(JJ)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v4, v5}, LX/0C6B;->A0N(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v4

    add-long v4, v4, v21

    invoke-interface {v9, v0, v1, v2, v3}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    const/16 v26, 0x1

    goto :goto_6

    :cond_e
    const/16 v26, 0x0

    :goto_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v26, :cond_f

    iget-object v0, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v0, v0, LX/0nLZ;->A0F:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    sub-long v0, v14, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_f
    sub-long/2addr v14, v12

    iget-object v11, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v11, LX/0nLZ;->A0S:Z

    move/from16 v25, v0

    if-eqz v0, :cond_27

    iget-wide v0, v11, LX/0nLZ;->A05:J

    move-wide/from16 v23, v0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_10

    const/16 v27, 0x1

    :cond_10
    invoke-static/range {v27 .. v27}, LX/04fi;->A05(Z)V

    invoke-static/range {v23 .. v24}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v20

    iget-object v0, v10, LX/0K88;->A0O:LX/0mXE;

    iget-object v0, v0, LX/0mXE;->A02:LX/0jsQ;

    move-object/from16 v27, v0

    iget-wide v2, v0, LX/0jsQ;->A02:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_11

    iget-object v0, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v0, :cond_26

    iget-wide v2, v0, LX/0eqz;->A02:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_26

    :cond_11
    move-wide/from16 v0, v20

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
    iget-wide v0, v11, LX/0nLZ;->A0A:J

    cmp-long v8, v0, v16

    if-eqz v8, :cond_13

    add-long/2addr v2, v0

    move-wide/from16 v0, v20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_13
    move-object/from16 v0, v27

    iget-wide v8, v0, LX/0jsQ;->A03:J

    cmp-long v0, v8, v16

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v0, :cond_15

    iget-wide v8, v0, LX/0eqz;->A03:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_15

    :cond_14
    move-wide/from16 v0, v20

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_15
    cmp-long v0, v2, v4

    if-lez v0, :cond_16

    move-wide v4, v2

    :cond_16
    iget-object v0, v10, LX/0K88;->A09:LX/0jsQ;

    iget-wide v0, v0, LX/0jsQ;->A04:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_17

    iget-object v0, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/0eqz;->A04:J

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

    invoke-static {v14, v15}, LX/0252;->A04(J)J

    move-result-wide v20

    const-wide/32 v8, 0x4c4b40

    move-wide/from16 v0, v20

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

    iget v8, v8, LX/0jsQ;->A01:F

    move/from16 v22, v8

    const v9, -0x800001

    cmpl-float v8, v8, v9

    if-nez v8, :cond_1a

    iget-object v8, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v8, :cond_24

    iget v8, v8, LX/0eqz;->A01:F

    move/from16 v22, v8

    :cond_1a
    :goto_9
    move-object/from16 v8, v27

    iget v8, v8, LX/0jsQ;->A00:F

    move/from16 v21, v8

    cmpl-float v8, v8, v9

    if-nez v8, :cond_1b

    iget-object v8, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v8, :cond_23

    iget v8, v8, LX/0eqz;->A00:F

    move/from16 v21, v8

    :cond_1b
    :goto_a
    cmpl-float v8, v22, v9

    if-nez v8, :cond_1d

    cmpl-float v8, v21, v9

    if-nez v8, :cond_1d

    iget-object v8, v11, LX/0nLZ;->A0I:LX/0eqz;

    if-eqz v8, :cond_1c

    iget-wide v8, v8, LX/0eqz;->A04:J

    cmp-long v20, v8, v16

    if-nez v20, :cond_1d

    :cond_1c
    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_1d
    new-instance v8, LX/0jsQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0jsQ;->A04:J

    iput-wide v2, v8, LX/0jsQ;->A03:J

    iput-wide v4, v8, LX/0jsQ;->A02:J

    move/from16 v2, v22

    iput v2, v8, LX/0jsQ;->A01:F

    move/from16 v2, v21

    iput v2, v8, LX/0jsQ;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0K88;->A09:LX/0jsQ;

    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    add-long v23, v23, v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v14, v15}, LX/0252;->A04(J)J

    move-result-wide v2

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1e

    move-wide v2, v6

    :cond_1e
    :goto_b
    sub-long v12, v12, v18

    iget-wide v0, v11, LX/0nLZ;->A05:J

    iget-wide v4, v10, LX/0K88;->A02:J

    iget v6, v10, LX/0K88;->A00:I

    move/from16 v20, v6

    iget-object v6, v10, LX/0K88;->A0O:LX/0mXE;

    move-object/from16 v19, v6

    if-eqz v25, :cond_22

    iget-object v7, v10, LX/0K88;->A09:LX/0jsQ;

    :goto_c
    new-instance v6, LX/0J8D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v25

    if-eq v8, v9, :cond_1f

    const/16 v18, 0x0

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/04fi;->A05(Z)V

    iput-wide v0, v6, LX/0J8D;->A03:J

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/0J8D;->A06:J

    iput-wide v4, v6, LX/0J8D;->A01:J

    move/from16 v0, v20

    iput v0, v6, LX/0J8D;->A00:I

    iput-wide v12, v6, LX/0J8D;->A02:J

    iput-wide v14, v6, LX/0J8D;->A05:J

    iput-wide v2, v6, LX/0J8D;->A04:J

    iput-object v11, v6, LX/0J8D;->A09:LX/0nLZ;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0J8D;->A08:LX/0mXE;

    iput-object v7, v6, LX/0J8D;->A07:LX/0jsQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, LX/0nMZ;->A0C(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v10, LX/0K88;->A0j:Z

    if-nez v0, :cond_2a

    iget-object v0, v10, LX/0K88;->A08:Landroid/os/Handler;

    iget-object v7, v10, LX/0K88;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v26, :cond_29

    iget-object v6, v10, LX/0K88;->A08:Landroid/os/Handler;

    iget-object v2, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v0, v10, LX/0K88;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v11

    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jgK;

    iget-wide v0, v9, LX/0jgK;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v22

    invoke-static {v2, v3}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v4

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-wide v2, v2, LX/0nLZ;->A05:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v20

    const-wide/32 v2, 0x4c4b40

    const/4 v13, 0x0

    :goto_d
    iget-object v11, v9, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_28

    invoke-static {v11, v13}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v11}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v8

    if-eqz v8, :cond_21

    add-long v18, v20, v22

    invoke-interface {v8, v4, v5, v0, v1}, LX/0rJI;->Cm5(JJ)J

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
    const v21, -0x800001

    goto/16 :goto_a

    :cond_24
    const v22, -0x800001

    goto/16 :goto_9

    :cond_25
    iget-wide v0, v11, LX/0nLZ;->A0E:J

    cmp-long v8, v0, v16

    if-nez v8, :cond_17

    const-wide/16 v0, 0x7530

    goto/16 :goto_8

    :cond_26
    move-wide/from16 v4, v20

    goto/16 :goto_7

    :cond_27
    const-wide/16 v2, 0x0

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_b

    :cond_28
    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v2, v3, v0, v1}, LX/0n3f;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    iget-boolean v0, v10, LX/0K88;->A0I:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "process_manifest"

    invoke-static {v10, v0}, LX/0K88;->A03(LX/0K88;Ljava/lang/String;)V

    :cond_2a
    return-void

    :cond_2b
    if-eqz p1, :cond_2a

    iget-object v1, v10, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v1, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_2a

    iget-wide v6, v1, LX/0nLZ;->A0B:J

    cmp-long v0, v6, v16

    if-eqz v0, :cond_2a

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2c

    const-wide/16 v6, 0x1388

    :cond_2c
    iget-wide v2, v10, LX/0K88;->A06:J

    add-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0K88;->A01(LX/0K88;J)V

    return-void
.end method

.method public static A06(LX/0jgK;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v1, v3}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget v2, v0, LX/0mQU;->A06:I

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

    iput-boolean v3, p0, LX/0K88;->A0I:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K88;->A0A:LX/1aYo;

    iget-object v0, p0, LX/0K88;->A0C:LX/0nPJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0nPJ;->A02(LX/0qk9;)V

    iput-object v2, p0, LX/0K88;->A0C:LX/0nPJ;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K88;->A06:J

    iput-wide v0, p0, LX/0K88;->A05:J

    iget-boolean v0, p0, LX/0K88;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K88;->A0F:LX/0nLZ;

    :goto_0
    iput-object v0, p0, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, p0, LX/0K88;->A0M:Landroid/net/Uri;

    iput-object v0, p0, LX/0K88;->A07:Landroid/net/Uri;

    iput-object v2, p0, LX/0K88;->A0G:Ljava/io/IOException;

    iput-boolean v3, p0, LX/0K88;->A0k:Z

    iget-object v0, p0, LX/0K88;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0K88;->A08:Landroid/os/Handler;

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K88;->A02:J

    iput v3, p0, LX/0K88;->A01:I

    iput-wide v0, p0, LX/0K88;->A03:J

    iput v3, p0, LX/0K88;->A00:I

    iget-object v0, p0, LX/0K88;->A0X:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, LX/0K88;->A0f:LX/0mto;

    iget-object v0, v1, LX/0mto;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0mto;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0mto;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0K88;->A0Z:LX/0rIl;

    invoke-interface {v0}, LX/0rIl;->release()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0D(LX/04fc;)V
    .locals 7

    iput-object p1, p0, LX/0K88;->A0N:LX/04fc;

    iget-object v2, p0, LX/0K88;->A0Z:LX/0rIl;

    invoke-interface {v2}, LX/0rIl;->FzC()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0nMZ;->A00:LX/0mZc;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0rIl;->GYJ(Landroid/os/Looper;LX/0mZc;)V

    iget-boolean v0, p0, LX/0K88;->A0j:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0K88;->A0S:LX/0mQx;

    :goto_0
    iget-boolean v0, v5, LX/0mQx;->A0s:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v6}, LX/0K88;->A05(LX/0K88;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0K88;->A0Y:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v0

    iput-object v0, p0, LX/0K88;->A0A:LX/1aYo;

    iget-object v5, p0, LX/0K88;->A0S:LX/0mQx;

    const-string v0, "Loader:DashMediaSource"

    invoke-static {v0}, LX/0nPL;->A00(Ljava/lang/String;)LX/0nPL;

    move-result-object v0

    new-instance v1, LX/0nPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nPJ;->A01:LX/0rhq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K88;->A0C:LX/0nPJ;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0K88;->A08:Landroid/os/Handler;

    iget-wide v3, v5, LX/0mQx;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0K88;->A0J:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/0mQx;->A0l:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "prepare_source_internal"

    invoke-static {p0, v0}, LX/0K88;->A03(LX/0K88;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0K88;->A0F:LX/0nLZ;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {p0, v6}, LX/0K88;->A04(LX/0K88;Z)V

    return-void
.end method

.method public final A0E(LX/0nPD;J)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/0nIL;->A00(LX/0nPD;J)LX/0nqU;

    move-result-object v2

    iget-object v0, p0, LX/0K88;->A0P:LX/0kDZ;

    iget v4, p1, LX/0nPD;->A00:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/0kDZ;->A00(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 33

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v2, p0

    iget v0, v2, LX/0K88;->A00:I

    sub-int/2addr v14, v0

    iget-object v0, v2, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0nMZ;->A04:LX/0kDZ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, LX/0kDZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, v13, LX/0kDZ;->A00:I

    iput-object v3, v13, LX/0kDZ;->A01:LX/0n7f;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0nMZ;->A03:LX/0mZp;

    invoke-static {v0, v3, v1}, LX/0mZp;->A00(LX/0mZp;LX/0n7f;I)LX/0mZp;

    move-result-object v16

    iget v15, v2, LX/0K88;->A00:I

    add-int/2addr v15, v14

    iget-object v12, v2, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v2, LX/0K88;->A0f:LX/0mto;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0K88;->A0g:LX/0qZo;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0K88;->A0N:LX/04fc;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0K88;->A0Z:LX/0rIl;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0K88;->A0Q:LX/0rBT;

    move-object/from16 v17, v0

    iget-wide v5, v2, LX/0K88;->A02:J

    iget-object v11, v2, LX/0K88;->A0b:LX/0qkE;

    iget-object v10, v2, LX/0K88;->A0a:LX/0qj0;

    iget-object v9, v2, LX/0K88;->A0i:LX/0qZu;

    iget-object v8, v2, LX/0nMZ;->A00:LX/0mZc;

    invoke-static {v8}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0K88;->A0S:LX/0mQx;

    iget-object v0, v2, LX/0K88;->A0E:LX/0emx;

    move-object/from16 v31, v0

    new-instance v0, LX/0nLx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LX/0nLx;->A04:J

    iput-wide v3, v0, LX/0nLx;->A03:J

    iput v15, v0, LX/0nLx;->A00:I

    iput-object v12, v0, LX/0nLx;->A0M:LX/0nLZ;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0nLx;->A0J:LX/0mto;

    iput v14, v0, LX/0nLx;->A01:I

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0nLx;->A0K:LX/0qZo;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0nLx;->A05:LX/04fc;

    move-object/from16 v3, v32

    iput-object v3, v0, LX/0nLx;->A08:LX/0rIl;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0nLx;->A07:LX/0mZp;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0nLx;->A0F:LX/0rBT;

    iput-object v13, v0, LX/0nLx;->A0B:LX/0kDZ;

    iput-wide v5, v0, LX/0nLx;->A02:J

    iput-object v11, v0, LX/0nLx;->A0G:LX/0qkE;

    move-object/from16 v5, p2

    iput-object v5, v0, LX/0nLx;->A0E:LX/1aAm;

    iput-object v10, v0, LX/0nLx;->A09:LX/0qj0;

    iput-object v8, v0, LX/0nLx;->A06:LX/0mZc;

    iput-object v7, v0, LX/0nLx;->A0H:LX/0mQx;

    iget-boolean v3, v7, LX/0mQx;->A0W:Z

    if-eqz v3, :cond_0

    iget-boolean v4, v12, LX/0nLZ;->A0S:Z

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v0, LX/0nLx;->A0P:Z

    new-instance v4, LX/0nDF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0nDF;->A04:LX/0nLZ;

    iput-object v9, v4, LX/0nDF;->A03:LX/0qZu;

    iput-object v5, v4, LX/0nDF;->A01:LX/1aAm;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v4, LX/0nDF;->A05:Ljava/util/TreeMap;

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/0nDF;->A00:Landroid/os/Handler;

    new-instance v3, LX/0Ruv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nDF;->A02:LX/0Ruv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0nLx;->A0L:LX/0nDF;

    new-array v3, v1, [LX/0nNd;

    iput-object v3, v0, LX/0nLx;->A0S:[LX/0nNd;

    new-array v3, v1, [LX/0nNB;

    iput-object v3, v0, LX/0nLx;->A0R:[LX/0nNB;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v0, LX/0nLx;->A0N:Ljava/util/IdentityHashMap;

    sget-object v3, LX/04jv;->A0c:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, LX/0nNN;

    invoke-direct {v3, v5, v4}, LX/0nNN;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v3, v0, LX/0nLx;->A0C:LX/0rEC;

    iget-object v3, v12, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jgK;

    iget-object v3, v4, LX/0jgK;->A04:Ljava/util/List;

    move-object/from16 v30, v3

    iput-object v3, v0, LX/0nLx;->A0O:Ljava/util/List;

    iget-object v7, v4, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    new-instance v14, Landroid/util/SparseIntArray;

    invoke-direct {v14, v15}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13, v15}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_3

    invoke-static {v7, v4}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v3

    iget v3, v3, LX/0mQU;->A05:I

    invoke-virtual {v14, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0nLx;->A0S:[LX/0nNd;

    invoke-interface {v10, v3}, LX/0qj0;->B0d([LX/0rEC;)LX/0rEC;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_b

    invoke-static {v7, v12}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v5

    iget-object v3, v5, LX/0mQU;->A0D:Ljava/util/List;

    const-string/jumbo v4, "http://dashif.org/guidelines/trickmode"

    invoke-static {v4, v3}, LX/0nLx;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fWo;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v5, LX/0mQU;->A0F:Ljava/util/List;

    invoke-static {v4, v3}, LX/0nLx;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fWo;

    move-result-object v3

    :cond_4
    const/4 v11, -0x1

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0fWo;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v11, :cond_a

    :goto_3
    if-ne v8, v12, :cond_6

    iget v4, v5, LX/0mQU;->A06:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    iget-object v3, v5, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0mxP;->A04:LX/0mww;

    iget v4, v3, LX/0mww;->A0J:I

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
    iget-object v4, v5, LX/0mQU;->A0F:Ljava/util/List;

    const-string/jumbo v3, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v3, v4}, LX/0nLx;->A00(Ljava/lang/String;Ljava/util/List;)LX/0fWo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0fWo;->A02:Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    invoke-static {v4, v6}, LX/0BTH;->A02(I[Ljava/lang/String;)I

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

    invoke-static {v3}, LX/0nzH;->A05(Ljava/util/Collection;)[I

    move-result-object v3

    aput-object v3, v21, v9

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    new-array v3, v6, [Z

    move-object/from16 v20, v3

    new-array v3, v6, [[LX/0mww;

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

    invoke-static {v7, v3}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_16

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxP;

    iget-object v3, v3, LX/0mxP;->A08:Ljava/util/List;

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

    invoke-static {v7, v3}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v9

    invoke-static {v7, v3}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v3

    iget-object v5, v3, LX/0mQU;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_10

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fWo;

    const-string/jumbo v15, "urn:scte:dash:cc:cea-608:2015"

    iget-object v3, v8, LX/0fWo;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v5

    const-string/jumbo v3, "application/cea-608"

    invoke-virtual {v5, v3}, LX/0nB1;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v9, LX/0mQU;->A05:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":cea608"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v9

    sget-object v18, LX/0nLx;->A0T:Ljava/util/regex/Pattern;

    :goto_b
    iget-object v5, v8, LX/0fWo;->A02:Ljava/lang/String;

    const/16 v17, 0x1

    if-eqz v5, :cond_12

    const-string v4, ";"

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v16

    array-length v12, v3

    new-array v13, v12, [LX/0mww;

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

    invoke-static {v9}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v9, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-static {v3, v4, v15}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0nB1;->A0W:Ljava/lang/String;

    iput v15, v5, LX/0nB1;->A02:I

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0nB1;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v3

    aput-object v3, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_e
    const-string/jumbo v15, "urn:scte:dash:cc:cea-708:2015"

    iget-object v3, v8, LX/0fWo;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v5

    const-string/jumbo v3, "application/cea-708"

    invoke-virtual {v5, v3}, LX/0nB1;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v9, LX/0mQU;->A05:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":cea708"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v9

    sget-object v18, LX/0nLx;->A0U:Ljava/util/regex/Pattern;

    goto :goto_b

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_11
    new-array v13, v1, [LX/0mww;

    goto :goto_d

    :cond_12
    move/from16 v3, v17

    new-array v13, v3, [LX/0mww;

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

    new-array v8, v10, [LX/0kC4;

    new-array v3, v10, [LX/0jEa;

    const/4 v5, 0x0

    const/16 v26, 0x0

    :goto_e
    if-ge v5, v6, :cond_1f

    aget-object v11, v21, v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    array-length v10, v11

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_18

    aget v4, v11, v9

    invoke-static {v7, v4}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v14, v10, [LX/0mww;

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v10, :cond_19

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mxP;

    iget-object v13, v4, LX/0mxP;->A04:LX/0mww;

    move-object/from16 v4, v32

    invoke-interface {v4, v13}, LX/0rIl;->BoF(LX/0mww;)I

    move-result v4

    invoke-static {v13}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v13

    iput v4, v13, LX/0nB1;->A05:I

    invoke-static {v13}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v4

    aput-object v4, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_19
    aget v4, v11, v1

    invoke-static {v7, v4}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v13

    iget v4, v13, LX/0mQU;->A05:I

    const/4 v9, -0x1

    if-eq v4, v9, :cond_1e

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    :goto_11
    add-int/lit8 v10, v26, 0x1

    aget-boolean v12, v20, v5

    add-int/lit8 v4, v26, 0x2

    if-nez v12, :cond_1a

    move v4, v10

    const/4 v10, -0x1

    :cond_1a
    aget-object v12, v19, v5

    array-length v12, v12

    add-int/lit8 v16, v4, 0x1

    if-nez v12, :cond_1b

    move/from16 v16, v4

    const/4 v4, -0x1

    :cond_1b
    new-instance v12, LX/0kC4;

    invoke-direct {v12, v15, v14}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    aput-object v12, v8, v26

    iget v12, v13, LX/0mQU;->A06:I

    new-instance v22, LX/0jEa;

    move/from16 v25, v1

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v9

    move-object/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v22 .. v29}, LX/0jEa;-><init>([IIIIIII)V

    aput-object v22, v3, v26

    if-eq v10, v9, :cond_1c

    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ":emsg"

    invoke-static {v12, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v14

    iput-object v13, v14, LX/0nB1;->A0W:Ljava/lang/String;

    const-string/jumbo v12, "application/x-emsg"

    invoke-static {v14, v12}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v12

    const/16 v25, 0x1

    filled-new-array {v12}, [LX/0mww;

    move-result-object v14

    new-instance v12, LX/0kC4;

    invoke-direct {v12, v13, v14}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    aput-object v12, v8, v10

    const/16 v24, 0x5

    new-instance v22, LX/0jEa;

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/0jEa;-><init>([IIIIIII)V

    aput-object v22, v3, v10

    :cond_1c
    if-eq v4, v9, :cond_1d

    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ":cc"

    invoke-static {v10, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    aget-object v12, v19, v5

    new-instance v10, LX/0kC4;

    invoke-direct {v10, v13, v12}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    aput-object v10, v8, v4

    const/16 v24, 0x3

    const/16 v25, 0x1

    new-instance v22, LX/0jEa;

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/0jEa;-><init>([IIIIIII)V

    aput-object v22, v3, v4

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    move/from16 v26, v16

    goto/16 :goto_e

    :cond_1e
    const-string/jumbo v4, "unset:"

    invoke-static {v4, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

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

    check-cast v6, LX/0fKK;

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v5

    invoke-virtual {v6}, LX/0fKK;->A00()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0nB1;->A0W:Ljava/lang/String;

    const-string/jumbo v4, "application/x-emsg"

    invoke-static {v5, v4}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, LX/0fKK;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-static {v4, v5, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9}, [LX/0mww;

    move-result-object v5

    new-instance v4, LX/0kC4;

    invoke-direct {v4, v6, v5}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    aput-object v4, v8, v26

    add-int/lit8 v26, v26, 0x1

    new-array v12, v1, [I

    const/4 v15, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x2

    new-instance v11, LX/0jEa;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/0jEa;-><init>([IIIIIII)V

    aput-object v11, v3, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v26

    goto :goto_12

    :cond_20
    new-instance v1, LX/0mZB;

    invoke-direct {v1, v8}, LX/0mZB;-><init>([LX/0kC4;)V

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0mZB;

    iput-object v1, v0, LX/0nLx;->A0D:LX/0mZB;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LX/0jEa;

    iput-object v1, v0, LX/0nLx;->A0Q:[LX/0jEa;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0nLx;->A0I:LX/0emx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0K88;->A0X:Landroid/util/SparseArray;

    iget v1, v0, LX/0nLx;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final Cda()LX/0mXE;
    .locals 1

    iget-object v0, p0, LX/0K88;->A0O:LX/0mXE;

    return-object v0
.end method

.method public final Ecc()V
    .locals 1

    iget-object v0, p0, LX/0K88;->A0b:LX/0qkE;

    invoke-interface {v0}, LX/0qkE;->Eca()V

    return-void
.end method

.method public final G5z(LX/0rKK;)V
    .locals 5

    check-cast p1, LX/0nLx;

    iget-object v1, p1, LX/0nLx;->A0L:LX/0nDF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nDF;->A08:Z

    iget-object v0, v1, LX/0nDF;->A00:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0nLx;->A0S:[LX/0nNd;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0nNd;->A0E(LX/0qZp;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p1, LX/0nLx;->A0A:LX/0rKJ;

    iget-object v1, p0, LX/0K88;->A0X:Landroid/util/SparseArray;

    iget v0, p1, LX/0nLx;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
