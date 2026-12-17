.class public final LX/0oWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zO;
.implements LX/13zQ;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0mlG;

.field public A08:LX/0qNk;

.field public A09:LX/0dv1;

.field public A0A:LX/0n3Z;

.field public A0B:LX/0zyn;

.field public A0C:LX/0mOs;

.field public A0D:Ljava/lang/Integer;

.field public A0E:I

.field public A0F:Z

.field public volatile A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public volatile A0H:Ljava/lang/Integer;

.field public volatile A0I:Ljava/lang/Integer;

.field public volatile A0J:Ljava/lang/Integer;

.field public volatile A0K:Ljava/lang/Integer;

.field public volatile A0L:Ljava/lang/Integer;


# direct methods
.method private final A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 4

    iget-object v0, p0, LX/0oWb;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oWb;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0n5c;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0oWb;->A0C:LX/0mOs;

    iget-object v0, v0, LX/0mOs;->A01:LX/0oXe;

    iget-object v0, v0, LX/0oXe;->A0G:LX/0n5c;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0n5c;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0oWb;)V
    .locals 2

    iget-object v1, p0, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0, p2, p3}, LX/0n3Z;->A02(LX/0n3Z;Ljava/util/Map;II)V

    return-void
.end method

.method private final A04()Z
    .locals 2

    iget-object v0, p0, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n5c;->A09:LX/04ek;

    sget-object v0, LX/04ek;->A01:LX/04ek;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A05()Z
    .locals 1

    iget-object v0, p0, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0n5c;->A0b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final C6U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n3Z;->A04:LX/12Jz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Jz;->C6U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EDl(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-boolean v7, v8, LX/0oWb;->A0F:Z

    iget-object v14, v8, LX/0oWb;->A09:LX/0dv1;

    monitor-enter v14

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v14

    iget-object v2, v8, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v8}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v8, LX/0oWb;->A0C:LX/0mOs;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    iget-object v2, v8, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v11, v8, LX/0oWb;->A0I:Ljava/lang/Integer;

    invoke-direct {v8}, LX/0oWb;->A05()Z

    move-result v16

    iget-object v10, v8, LX/0oWb;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iget-wide v8, v0, LX/0mRb;->A0J:J

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0kMP;->A02:J

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3, v2, v6, v4}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v13, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {v14, v13}, LX/0mZc;->A01(LX/0dv1;Lcom/google/common/collect/ImmutableMap$Builder;)V

    const v12, 0x1d000d

    invoke-static {v5, v13, v12, v15}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_0
    iget-object v14, v5, LX/0n3Z;->A04:LX/12Jz;

    const v13, 0x1d000d

    const/16 v12, 0x15

    invoke-interface {v14, v13, v15, v12}, LX/12Jz;->markerEnd(IIS)V

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    const/high16 v28, -0x40800000    # -1.0f

    const-string v20, "unknown"

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p6

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v29, v7

    move/from16 v30, v7

    move-wide/from16 v33, v8

    move-wide/from16 v35, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v14, v2

    move-object v12, v5

    move-object v11, v3

    invoke-static/range {v11 .. v36}, LX/0n3Z;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJ)V

    :cond_1
    return-void
.end method

.method public final synthetic EDx(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EE0(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v4, LX/0oWb;->A08:LX/0qNk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual/range {p3 .. p3}, LX/0mRb;->A00()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1
    iput-boolean v5, v4, LX/0oWb;->A0F:Z

    iget-object v7, v4, LX/0oWb;->A0C:LX/0mOs;

    iget-object v1, v4, LX/0oWb;->A09:LX/0dv1;

    monitor-enter v1

    const/high16 v18, 0x447a0000    # 1000.0f

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    iget-object v1, v4, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v3, :cond_3

    invoke-virtual {v7}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v14

    iget-object v11, v4, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0oWb;->A04()Z

    move-result v17

    move-object/from16 v1, p1

    iget v0, v1, LX/0iG0;->A00:I

    move/from16 v26, v0

    iget-wide v0, v1, LX/0iG0;->A01:J

    long-to-int v7, v0

    move/from16 v20, v7

    iget-wide v0, v4, LX/0oWb;->A02:J

    move-wide/from16 v30, v0

    iget-wide v0, v4, LX/0oWb;->A03:J

    move-wide/from16 v32, v0

    iget-wide v0, v4, LX/0oWb;->A01:J

    move-wide/from16 v22, v0

    iget-wide v9, v4, LX/0oWb;->A05:J

    iget-wide v7, v4, LX/0oWb;->A06:J

    iget-wide v0, v4, LX/0oWb;->A04:J

    invoke-direct {v4}, LX/0oWb;->A05()Z

    move-result v16

    iget v12, v4, LX/0oWb;->A00:F

    move/from16 v19, v12

    const-string v24, "groot"

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14, v11, v6, v15}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    move-object/from16 v25, v12

    move/from16 v27, v20

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v22

    move-wide/from16 v34, v9

    move-wide/from16 v36, v7

    move-wide/from16 v38, v0

    invoke-static/range {v25 .. v39}, LX/0mZc;->A02(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string v0, "last_bitrate"

    invoke-static {v12, v0, v5}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v0, v2

    div-float v0, v0, v18

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v12, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "is_gaming_video"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v0, 0x1d000d

    invoke-static {v3, v12, v0, v13}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_2
    iget-object v5, v3, LX/0n3Z;->A04:LX/12Jz;

    const v1, 0x1d000d

    const/16 v0, 0x17

    invoke-interface {v5, v1, v13, v0}, LX/12Jz;->markerEnd(IIS)V

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    int-to-long v0, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    const-string v25, "unknown"

    move-object/from16 v20, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p6

    move-object/from16 v32, p8

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v33, v19

    move/from16 v34, v2

    move/from16 v35, v2

    move-wide/from16 v36, v0

    move-wide/from16 v38, v0

    move-wide/from16 v40, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v41}, LX/0n3Z;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJ)V

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0oWb;->A02:J

    iput-wide v0, v4, LX/0oWb;->A03:J

    iput-wide v0, v4, LX/0oWb;->A01:J

    iput-wide v0, v4, LX/0oWb;->A05:J

    iput-wide v0, v4, LX/0oWb;->A06:J

    iput-wide v0, v4, LX/0oWb;->A04:J

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0n5c;->A03:I

    if-lez v2, :cond_0

    if-eqz p9, :cond_1

    goto/16 :goto_0
.end method

.method public final EE8(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EEP()V
    .locals 0

    return-void
.end method

.method public final EEY(LX/0iG0;LX/0mRb;IJJJZZ)V
    .locals 31

    const/16 v23, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v0, v2, LX/0oWb;->A09:LX/0dv1;

    invoke-virtual {v0}, LX/0dv1;->A01()V

    iget-wide v5, v2, LX/0oWb;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0oWb;->A0B:LX/0zyn;

    invoke-interface {v0}, LX/0zyn;->ES3()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oWb;->A01:J

    :cond_0
    iget-object v0, v2, LX/0oWb;->A0B:LX/0zyn;

    invoke-interface {v0}, LX/0zyn;->ES3()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oWb;->A04:J

    iget-object v6, v2, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/0oWb;->A0C:LX/0mOs;

    invoke-virtual {v0}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v5

    iget-object v8, v2, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v9, v2, LX/0oWb;->A0I:Ljava/lang/Integer;

    invoke-direct {v2}, LX/0oWb;->A05()Z

    move-result v4

    const/4 v10, 0x0

    iget v2, v2, LX/0oWb;->A00:F

    invoke-virtual {v0}, LX/0mOs;->A01()Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v8, v11, v12}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    move/from16 v3, p3

    int-to-long v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const-string v14, "unknown"

    move-wide/from16 v27, p6

    move-wide/from16 v29, p8

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v2

    move/from16 v24, v3

    move-wide/from16 v25, v0

    invoke-static/range {v5 .. v30}, LX/0n3Z;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJ)V

    :cond_1
    return-void
.end method

.method public final EEe(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    invoke-virtual {v8}, LX/0mRb;->A00()J

    move-result-wide v1

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    move-object/from16 v3, p2

    if-ltz v0, :cond_0

    iget-boolean v0, v5, LX/0oWb;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0mRb;->A00()J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v9, v5, LX/0oWb;->A0I:Ljava/lang/Integer;

    iget-object v1, v3, LX/0mtS;->A04:Ljava/lang/String;

    const-string v0, "logPausedOnError: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, -0x1

    const/4 v10, 0x0

    const-string v12, "unknown"

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v17, p5

    move/from16 v23, p6

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v20, v4

    invoke-virtual/range {v5 .. v23}, LX/0oWb;->EGy(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :cond_0
    iput-boolean v4, v5, LX/0oWb;->A0F:Z

    iget-object v2, v5, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v5}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v3, LX/0mtS;->A03:LX/0d5P;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mtS;->A02:LX/0d9n;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0mRb;->A00()J

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final EEf(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oWb;->A02(LX/0oWb;)V

    :cond_0
    return-void
.end method

.method public final EEy(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oWb;->A02(LX/0oWb;)V

    :cond_0
    return-void
.end method

.method public final EG9(Ljava/lang/String;JJJJ)V
    .locals 1

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oWb;->A02(LX/0oWb;)V

    :cond_0
    return-void
.end method

.method public final EGD(Z)V
    .locals 0

    return-void
.end method

.method public final EGo(JJ)V
    .locals 11

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, p0, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v6, :cond_2

    invoke-direct {p0}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v10

    iget-object v8, p0, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-static {}, LX/0n3Z;->A03()Z

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v6, LX/0n3Z;->A04:LX/12Jz;

    const v3, 0x1d0022

    invoke-interface {v4, v3, v5}, LX/12Jz;->markerStart(II)V

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v1, "state"

    const-string v0, "SEEK_PROCESSED"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_ms"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "old_position_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "new_position_ms"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v10, :cond_0

    const-string v1, "player_origin"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz v8, :cond_1

    const-string v1, "player_type"

    invoke-static {v8}, LX/0exp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v6, v2, v3, v5}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    invoke-interface {v4, v3, v5, v7}, LX/12Jz;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method public final EGp(J)V
    .locals 13

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v5, p0, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v5, :cond_2

    invoke-direct {p0}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v12

    iget-object v6, p0, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oWb;->A0C:LX/0mOs;

    iget-object v0, v0, LX/0mOs;->A00:LX/0hfw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hfw;->A00:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v9

    :goto_0
    long-to-int v8, p1

    const/4 v11, 0x1

    invoke-static {}, LX/0n3Z;->A03()Z

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v5, LX/0n3Z;->A04:LX/12Jz;

    const v2, 0x1d0022

    invoke-interface {v3, v2, v4}, LX/12Jz;->markerStart(II)V

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v1, "state"

    const-string v0, "SEEK"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_ms"

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v7, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "before_seek_video_position_ms"

    invoke-static {v7, v0, v9}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v0, "video_position_ms"

    invoke-static {v7, v0, v8}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v1, "player_id"

    const-string v0, "0"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "from_user"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v12, :cond_0

    const-string v1, "player_origin"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz v6, :cond_1

    const-string v1, "player_type"

    invoke-static {v6}, LX/0exp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v5, v7, v2, v4}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, LX/12Jz;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final EGy(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 56

    const/4 v10, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iput-boolean v10, v7, LX/0oWb;->A0F:Z

    iget-object v2, v7, LX/0oWb;->A0C:LX/0mOs;

    iget-object v1, v7, LX/0oWb;->A09:LX/0dv1;

    monitor-enter v1

    const/high16 v19, 0x447a0000    # 1000.0f

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    iget-object v4, v7, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v7}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    const/16 v23, 0x0

    iget-object v0, v2, LX/0mOs;->A01:LX/0oXe;

    invoke-virtual {v0}, LX/0oXe;->A0j()Z

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0kMP;->A02:J

    move-wide/from16 v54, v0

    const-string v27, "groot"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-direct {v7}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v15

    iget-object v14, v7, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v0, v7, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_5

    iget v8, v0, LX/0n5c;->A03:I

    :goto_0
    iget-object v0, v2, LX/0mOs;->A00:LX/0hfw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hfw;->A00:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget v13, v7, LX/0oWb;->A0E:I

    iget-object v2, v7, LX/0oWb;->A0K:Ljava/lang/Integer;

    move-object/from16 v22, v2

    invoke-direct {v7}, LX/0oWb;->A04()Z

    move-result v17

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget v12, v2, LX/0iG0;->A00:I

    iget-wide v2, v2, LX/0iG0;->A01:J

    long-to-int v11, v2

    :goto_2
    iget-wide v2, v7, LX/0oWb;->A02:J

    move-wide/from16 v33, v2

    iget-wide v2, v7, LX/0oWb;->A03:J

    move-wide/from16 v35, v2

    iget-wide v2, v7, LX/0oWb;->A01:J

    move-wide/from16 v37, v2

    iget-wide v2, v7, LX/0oWb;->A05:J

    move-wide/from16 v39, v2

    iget-wide v2, v7, LX/0oWb;->A06:J

    move-wide/from16 v24, v2

    iget-wide v4, v7, LX/0oWb;->A04:J

    invoke-direct {v7}, LX/0oWb;->A05()Z

    move-result v16

    iget v2, v7, LX/0oWb;->A00:F

    move/from16 v20, v2

    move-object/from16 v2, p3

    iget-wide v2, v2, LX/0mRb;->A0J:J

    move-wide/from16 v52, v2

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v15, v14, v9, v2}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v2

    move/from16 v43, p13

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    move-object/from16 v28, v2

    move/from16 v29, v12

    move/from16 v30, v11

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v24

    move-wide/from16 v41, v4

    invoke-static/range {v28 .. v42}, LX/0mZc;->A02(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string v4, "last_bitrate"

    invoke-static {v2, v4, v10}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v4, v8

    div-float v4, v4, v19

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "duration"

    invoke-virtual {v2, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v4, "last_start_video_time_position_ms"

    invoke-static {v2, v4, v13}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v5, "end_video_time_position_ms"

    move/from16 v4, v43

    invoke-static {v2, v5, v4}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v5, "pause_event_trigger_type"

    invoke-static/range {v22 .. v22}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v5, "video_pause_absolute_position_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v5, "is_gaming_video"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v5, "is_ad"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v4, 0x1d000d

    invoke-static {v6, v2, v4, v3}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_0
    iget-object v5, v6, LX/0n3Z;->A04:LX/12Jz;

    const v4, 0x1d000d

    const/16 v2, 0x16

    invoke-interface {v5, v4, v3, v2}, LX/12Jz;->markerEnd(IIS)V

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    const-wide/16 v48, 0x0

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v37, p9

    move-object/from16 v38, p10

    move-object/from16 v39, p12

    move-wide/from16 v46, p16

    move-object/from16 v24, v22

    move-object/from16 v26, v18

    move-object/from16 v28, v23

    move-object/from16 v33, v23

    move/from16 v40, v20

    move/from16 v41, v8

    move/from16 v42, v43

    move/from16 v43, v10

    move-wide/from16 v44, v0

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v53}, LX/0n3Z;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJJJJ)V

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0oWb;->A02:J

    iput-wide v0, v7, LX/0oWb;->A03:J

    iput-wide v0, v7, LX/0oWb;->A01:J

    iput-wide v0, v7, LX/0oWb;->A05:J

    iput-wide v0, v7, LX/0oWb;->A06:J

    iput-wide v0, v7, LX/0oWb;->A04:J

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH4(LX/0mRb;FJ)V
    .locals 0

    return-void
.end method

.method public final EH5(II)V
    .locals 1

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oWb;->A02(LX/0oWb;)V

    :cond_0
    return-void
.end method

.method public final EHA(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EHZ()V
    .locals 0

    return-void
.end method

.method public final EHb(LX/0qMj;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 49

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0oWb;->A02(LX/0oWb;)V

    iget-object v13, v4, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v13, :cond_1

    iget-object v2, v4, LX/0oWb;->A0C:LX/0mOs;

    invoke-virtual {v2}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v12

    iget-object v15, v4, LX/0oWb;->A0L:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v3, p1

    iget v9, v3, LX/0qMj;->A02:I

    iget-object v5, v3, LX/0qMj;->A0B:Ljava/lang/String;

    invoke-direct {v4}, LX/0oWb;->A04()Z

    move-result v11

    invoke-direct {v4}, LX/0oWb;->A05()Z

    move-result v10

    iget v4, v4, LX/0oWb;->A00:F

    invoke-virtual {v2}, LX/0mOs;->A01()Ljava/lang/String;

    move-result-object v34

    const-string v22, "groot"

    const/16 v36, 0x0

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v15, v1, v0}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v13, LX/0n3Z;->A04:LX/12Jz;

    const v6, 0x1d000d

    const-string v3, "is_gaming_video"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v6, v8, v3, v2}, LX/12Jz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    move/from16 v6, p4

    int-to-long v2, v6

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v27

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v41, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v4

    move/from16 v37, v6

    move/from16 v38, v9

    move-wide/from16 v39, v2

    move-wide/from16 v43, v41

    move-wide/from16 v45, p5

    move-wide/from16 v47, p7

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v48}, LX/0n3Z;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJJJJ)V

    :cond_1
    return-void
.end method

.method public final EHd(LX/0mRb;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 49

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v0, v3, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    move-object/from16 v23, v0

    if-eqz v0, :cond_f

    const/16 v22, 0x0

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0oWb;->A0F:Z

    iget-object v6, v3, LX/0oWb;->A09:LX/0dv1;

    invoke-virtual {v6}, LX/0dv1;->A00()V

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/0dv1;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v0, v6, LX/0dv1;->A07:LX/0zyn;

    invoke-interface {v0}, LX/0zyn;->ES3()J

    move-result-wide v4

    iput-wide v4, v6, LX/0dv1;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    iget-object v4, v3, LX/0oWb;->A0C:LX/0mOs;

    const/16 v21, 0x1

    iget-object v5, v3, LX/0oWb;->A08:LX/0qNk;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0oWb;->A0I:Ljava/lang/Integer;

    move/from16 v11, p4

    iput v11, v3, LX/0oWb;->A0E:I

    invoke-direct {v3}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v7, v3, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v3}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v6

    invoke-virtual {v4}, LX/0mOs;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v20, "groot"

    const/16 v30, 0x0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v13, :cond_f

    invoke-virtual {v4}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v12

    iget-object v8, v3, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v7, v3, LX/0oWb;->A0I:Ljava/lang/Integer;

    iget-object v6, v3, LX/0oWb;->A0J:Ljava/lang/Integer;

    invoke-direct {v3}, LX/0oWb;->A04()Z

    move-result v16

    invoke-direct {v3}, LX/0oWb;->A05()Z

    move-result v15

    iget-object v0, v3, LX/0oWb;->A0H:Ljava/lang/Integer;

    move-object/from16 v48, v0

    invoke-virtual {v4}, LX/0mOs;->A01()Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12, v8, v10, v9}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_1

    invoke-static {v12, v0, v10, v9}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v5, v13, LX/0n3Z;->A04:LX/12Jz;

    const v4, 0x1d000d

    const/16 v0, 0x14

    invoke-interface {v5, v4, v14, v0}, LX/12Jz;->markerEnd(IIS)V

    :cond_1
    iget-object v0, v13, LX/0n3Z;->A04:LX/12Jz;

    move-object/from16 v47, v0

    const v4, 0x1d000d

    invoke-interface {v0, v4, v3}, LX/12Jz;->markerStart(II)V

    const-string v18, "UNKNOWN"

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v14, "player_version"

    move-object/from16 v0, v20

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "player_type"

    invoke-static {v8}, LX/0exp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "player_origin"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "requested_playing_start_video_time_position_ms"

    invoke-static {v5, v0, v11}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v14, "start_event_trigger_type"

    invoke-static/range {v48 .. v48}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "is_gaming_video"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "is_ad"

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v5, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "original_play_reason"

    invoke-virtual {v5, v0, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    invoke-static/range {v23 .. v23}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "1"

    :goto_1
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "connection_quality"

    move-object/from16 v0, v18

    invoke-virtual {v5, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v13, v5, v4, v3}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_3
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    int-to-long v3, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "unknown"

    invoke-static {}, LX/0n3Z;->A03()Z

    iget-object v0, v13, LX/0n3Z;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v10, v13, LX/0n3Z;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-interface/range {v47 .. v47}, LX/12Jz;->EKP()LX/11Gz;

    move-result-object v0

    invoke-interface {v0, v13}, LX/11Gz;->AQJ(I)V

    invoke-static/range {v23 .. v23}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-wide/from16 v12, p5

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v35, v11

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v38, v22

    move-wide/from16 v39, v3

    move-wide/from16 v41, v1

    move-wide/from16 v43, v12

    move-wide/from16 v45, p7

    invoke-static/range {v24 .. v46}, LX/0kh3;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "player_type"

    invoke-static {v8}, LX/0exp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    move-object/from16 v8, v17

    if-eq v6, v8, :cond_5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v8, :cond_6

    :cond_5
    invoke-static {v6}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "play_reason"

    invoke-virtual {v9, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v8, "debug_reason"

    invoke-static/range {v48 .. v48}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "play_version"

    move-object/from16 v6, v20

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "surface_state"

    invoke-virtual {v9, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_gaming_video"

    move-object/from16 v6, v16

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_ad"

    invoke-virtual {v9, v6, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "connection_quality"

    move-object/from16 v10, v18

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "start_stall_reason"

    invoke-virtual {v9, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "stall_time"

    invoke-static {v5, v9, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_7
    const-string v2, "vp_session_id"

    move-object/from16 v1, v19

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v1, :cond_8

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v7, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_live"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sub-long v1, p5, v3

    const-string v3, "buffered_duration_ms"

    invoke-static {v3, v9, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "buffered_position_ms"

    invoke-static {v1, v9, v12, v13}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_head_position_ms"

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_blackscreen_duration_ms"

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/11Gz;->AQK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v14, "0"

    goto/16 :goto_1

    :cond_c
    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/11Gz;->report()V

    invoke-static/range {v23 .. v23}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_f

    invoke-interface/range {v47 .. v47}, LX/12Jz;->EL6()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    return-void
.end method

.method public final EIZ(LX/0kMP;LX/0mRb;Ljava/lang/String;IJZZ)V
    .locals 41

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v10, v4, LX/0oWb;->A09:LX/0dv1;

    move/from16 v14, p4

    int-to-long v0, v14

    monitor-enter v10

    :try_start_0
    iget-wide v5, v10, LX/0dv1;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    iget-object v2, v10, LX/0dv1;->A07:LX/0zyn;

    invoke-interface {v2}, LX/0zyn;->ES3()J

    move-result-wide v2

    iput-wide v2, v10, LX/0dv1;->A02:J

    iput-wide v0, v10, LX/0dv1;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v10

    iget-object v2, v4, LX/0oWb;->A0B:LX/0zyn;

    invoke-interface {v2}, LX/0zyn;->ES3()J

    move-result-wide v5

    iget-wide v2, v4, LX/0oWb;->A02:J

    const-wide/16 v10, -0x1

    cmp-long v7, v2, v10

    if-nez v7, :cond_1

    iput-wide v0, v4, LX/0oWb;->A02:J

    iput-wide v5, v4, LX/0oWb;->A03:J

    :cond_1
    iput-wide v0, v4, LX/0oWb;->A05:J

    iput-wide v5, v4, LX/0oWb;->A06:J

    iget-object v10, v4, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v10, :cond_4

    iget-object v2, v4, LX/0oWb;->A0C:LX/0mOs;

    invoke-virtual {v2}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v7

    iget-object v6, v4, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v13, v4, LX/0oWb;->A0I:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0oWb;->A05()Z

    move-result v16

    const/16 v23, 0x0

    iget v12, v4, LX/0oWb;->A00:F

    iget-object v11, v4, LX/0oWb;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0mOs;->A01()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    iget-wide v4, v2, LX/0mRb;->A0J:J

    :goto_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-wide v2, v2, LX/0kMP;->A02:J

    :goto_1
    const/16 v33, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v9, v8}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_4

    sget-object v17, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v25

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v32, v12

    move/from16 v34, v14

    move-wide/from16 v35, v0

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v18, v6

    move-object/from16 v16, v10

    move-object v15, v7

    invoke-static/range {v15 .. v40}, LX/0n3Z;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJ)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final EIc(I)V
    .locals 0

    return-void
.end method

.method public final EIf(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 52

    const/4 v15, 0x0

    move-object/from16 v9, p0

    invoke-direct {v9}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v9, LX/0oWb;->A08:LX/0qNk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0oWb;->A0F:Z

    iget-object v5, v9, LX/0oWb;->A09:LX/0dv1;

    invoke-virtual {v5}, LX/0dv1;->A01()V

    iget-object v2, v9, LX/0oWb;->A0C:LX/0mOs;

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0mRb;->A0z:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v0}, LX/0mZZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0oWb;->A0I:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0mRb;->A00()J

    move-result-wide v0

    long-to-int v4, v0

    iput v4, v9, LX/0oWb;->A0E:I

    monitor-enter v5

    const/high16 v18, 0x447a0000    # 1000.0f

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iget-object v4, v9, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {v9}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v9, LX/0oWb;->A0D:Ljava/lang/Integer;

    move-object/from16 v51, v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0oWb;->A0A:LX/0n3Z;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v11

    iget-object v10, v9, LX/0oWb;->A0L:Ljava/lang/Integer;

    iget-object v8, v9, LX/0oWb;->A0I:Ljava/lang/Integer;

    iget v7, v9, LX/0oWb;->A0E:I

    iget-object v0, v2, LX/0mOs;->A00:LX/0hfw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hfw;->A00:LX/0ocI;

    invoke-static {v0}, LX/0C23;->A05(LX/0ocI;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-object v13, v9, LX/0oWb;->A0H:Ljava/lang/Integer;

    move-object/from16 v50, v13

    invoke-direct {v9}, LX/0oWb;->A05()Z

    move-result v17

    iget v9, v9, LX/0oWb;->A00:F

    move/from16 v34, v9

    iget-object v2, v2, LX/0mOs;->A00:LX/0hfw;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0hfw;->A00:LX/0ocI;

    iget-object v2, v2, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v2}, LX/0nUd;->A0U()Z

    move-result v16

    :goto_1
    iget-wide v2, v3, LX/0mRb;->A0J:J

    move-wide/from16 v46, v2

    move-object/from16 v2, p1

    iget-wide v2, v2, LX/0kMP;->A02:J

    move-wide/from16 v48, v2

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v10, v6, v12}, LX/0mZc;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_4

    const-string v9, "UNKNOWN"

    invoke-static {}, LX/0n3Z;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v13, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v2, "start_bitrate"

    invoke-static {v13, v2, v15}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v2, "start_video_time_position_ms"

    invoke-static {v13, v2, v7}, LX/0C23;->A1O(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "start_event_trigger_type"

    invoke-static/range {v50 .. v50}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "video_start_absolute_position_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "was_warmed_up"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static/range {v51 .. v51}, LX/0ey1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "stream_type"

    invoke-virtual {v13, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0mZZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "streaming_format"

    invoke-virtual {v13, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v5, v13}, LX/0mZc;->A01(LX/0dv1;Lcom/google/common/collect/ImmutableMap$Builder;)V

    const-string v2, "connection_quality"

    invoke-virtual {v13, v2, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v2, 0x1d000d

    invoke-static {v4, v13, v2, v14}, LX/0oWb;->A03(LX/0n3Z;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_1
    monitor-enter v5

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-wide v2, v5, LX/0dv1;->A04:J

    long-to-float v13, v2

    div-float v13, v13, v18

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    mul-float v13, v13, v18

    float-to-long v2, v13

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    const-wide/16 v40, 0x0

    const-string v23, "unknown"

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v30, p5

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v18, v50

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v9

    move/from16 v35, v15

    move/from16 v36, v7

    move/from16 v37, v15

    move-wide/from16 v38, v0

    move-wide/from16 v42, v2

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-object v12, v4

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v50

    move-object/from16 v17, v51

    invoke-static/range {v11 .. v47}, LX/0n3Z;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJJJJ)V

    :cond_4
    invoke-virtual {v5}, LX/0dv1;->A00()V

    :cond_5
    return-void
.end method

.method public final EIs(LX/0dyp;)V
    .locals 0

    return-void
.end method

.method public final EJM(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oWb;->A0L:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0oWb;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EJN()V
    .locals 1

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oWb;->A02(LX/0oWb;)V

    :cond_0
    return-void
.end method

.method public final EJO(IIF)V
    .locals 0

    return-void
.end method

.method public final EJV(LX/0mtS;)V
    .locals 6

    invoke-direct {p0}, LX/0oWb;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oWb;->A0C:LX/0mOs;

    invoke-virtual {v4}, LX/0mOs;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, LX/0mtS;->A04:Ljava/lang/String;

    filled-new-array {v2, v5, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootLoggingImpl"

    const-string v0, "WARNING: playerId [%s] for vid %s: errorDomain=%s, errorCode=%s, errorMessage=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0mOs;->A01()Ljava/lang/String;

    iget-object v0, v4, LX/0mOs;->A00:LX/0hfw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hfw;->A00:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    :cond_0
    return-void
.end method

.method public final G4d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GS6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GSG(LX/0qNk;)V
    .locals 0

    iput-object p1, p0, LX/0oWb;->A08:LX/0qNk;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
