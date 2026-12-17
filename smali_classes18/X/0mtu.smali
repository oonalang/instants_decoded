.class public final LX/0mtu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/0msW;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:LX/0mHQ;

.field public final A06:Landroidx/media3/common/Timeline;

.field public final A07:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final A08:LX/0msW;

.field public final A09:LX/0msW;

.field public final A0A:LX/0mHW;

.field public final A0B:LX/0jmA;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:J

.field public volatile A0K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    new-instance v0, LX/0msW;

    invoke-direct {v0, v3, v1, v2}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    sput-object v0, LX/0mtu;->A0L:LX/0msW;

    return-void
.end method

.method public constructor <init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-object p4, p0, LX/0mtu;->A09:LX/0msW;

    iput-wide p12, p0, LX/0mtu;->A04:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0mtu;->A03:J

    iput p9, p0, LX/0mtu;->A01:I

    iput-object p3, p0, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0mtu;->A0D:Z

    iput-object p6, p0, LX/0mtu;->A0A:LX/0mHW;

    iput-object p7, p0, LX/0mtu;->A0B:LX/0jmA;

    iput-object p8, p0, LX/0mtu;->A0C:Ljava/util/List;

    iput-object p5, p0, LX/0mtu;->A08:LX/0msW;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0mtu;->A0E:Z

    iput p10, p0, LX/0mtu;->A00:I

    iput p11, p0, LX/0mtu;->A02:I

    iput-object p1, p0, LX/0mtu;->A05:LX/0mHQ;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0mtu;->A0G:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0mtu;->A0K:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0mtu;->A0J:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0mtu;->A0I:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0mtu;->A0H:J

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0mtu;->A0F:Z

    return-void
.end method

.method public static A00(LX/0jmA;)LX/0mtu;
    .locals 28

    sget-object v2, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    sget-object v4, LX/0mtu;->A0L:LX/0msW;

    sget-object v6, LX/0mHW;->A03:LX/0mHW;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v1, LX/0mHQ;->A03:LX/0mHQ;

    const-wide/16 v14, 0x0

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0mtu;

    move-object/from16 v7, p0

    move-object v5, v4

    move v10, v9

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v12

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 p0, v11

    invoke-direct/range {v0 .. v28}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()J
    .locals 10

    invoke-virtual {p0}, LX/0mtu;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0mtu;->A0I:J

    return-wide v0

    :cond_0
    iget-wide v8, p0, LX/0mtu;->A0H:J

    iget-wide v6, p0, LX/0mtu;->A0I:J

    iget-wide v1, p0, LX/0mtu;->A0H:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    long-to-float v1, v4

    iget-object v0, p0, LX/0mtu;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A01:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/0mtu;
    .locals 47

    const/16 v44, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v21, v1

    iget-wide v12, v0, LX/0mtu;->A04:J

    iget-wide v10, v0, LX/0mtu;->A03:J

    iget v1, v0, LX/0mtu;->A01:I

    move/from16 v25, v1

    iget-object v1, v0, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0mtu;->A0D:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0mtu;->A0E:Z

    move/from16 v18, v1

    iget v1, v0, LX/0mtu;->A00:I

    move/from16 v17, v1

    iget v15, v0, LX/0mtu;->A02:I

    iget-object v14, v0, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v0, LX/0mtu;->A0G:J

    iget-wide v6, v0, LX/0mtu;->A0K:J

    iget-wide v4, v0, LX/0mtu;->A0J:J

    iget-wide v2, v0, LX/0mtu;->A0I:J

    iget-wide v0, v0, LX/0mtu;->A0H:J

    new-instance v16, LX/0mtu;

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v18

    move-object/from16 v20, v21

    move-object/from16 v21, v19

    move/from16 v26, v17

    move/from16 v27, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A03(I)LX/0mtu;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v26, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/0mtu;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move/from16 v25, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A04(IIZ)LX/0mtu;
    .locals 47

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v21, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v25, v0

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v45, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move/from16 v26, p1

    move/from16 v27, p2

    move/from16 v43, p3

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v44, v14

    move-object/from16 v20, v21

    move-object/from16 v21, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A05(LX/0mHQ;)LX/0mtu;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v26, v0

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v18, v0

    iget v15, v14, LX/0mtu;->A02:I

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move-object/from16 v17, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A06(Landroidx/media3/common/Timeline;)LX/0mtu;
    .locals 45

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v28, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v27, v0

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v26, v0

    iget v0, v14, LX/0mtu;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move-object/from16 v18, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v28

    move/from16 v25, v27

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v26, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v25, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v20, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/0mtu;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move-object/from16 v19, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v25

    move/from16 v43, v20

    move/from16 v44, v14

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A08(LX/0msW;)LX/0mtu;
    .locals 46

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v27, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v26, v0

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/0mtu;->A0D:Z

    move/from16 v20, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/0mtu;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move-object/from16 v21, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v27

    move/from16 v25, v26

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;
    .locals 37

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget v7, v2, LX/0mtu;->A01:I

    iget-object v11, v2, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v6, v2, LX/0mtu;->A0D:Z

    iget-object v13, v2, LX/0mtu;->A08:LX/0msW;

    iget-boolean v5, v2, LX/0mtu;->A0E:Z

    iget v4, v2, LX/0mtu;->A00:I

    iget v3, v2, LX/0mtu;->A02:I

    iget-object v9, v2, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v0, v2, LX/0mtu;->A0G:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    iget-boolean v2, v2, LX/0mtu;->A0F:Z

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v8, LX/0mtu;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-wide/from16 v30, p5

    move-wide/from16 v20, p7

    move-wide/from16 v22, p9

    move-wide/from16 v26, p11

    move-wide/from16 v24, v0

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v7

    invoke-direct/range {v8 .. v36}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v8
.end method

.method public final A0A(Z)LX/0mtu;
    .locals 47

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v20, v0

    iget-wide v12, v14, LX/0mtu;->A04:J

    iget-wide v10, v14, LX/0mtu;->A03:J

    iget v0, v14, LX/0mtu;->A01:I

    move/from16 v25, v0

    iget-object v0, v14, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0mtu;->A0E:Z

    move/from16 v19, v0

    iget v0, v14, LX/0mtu;->A00:I

    move/from16 v18, v0

    iget v0, v14, LX/0mtu;->A02:I

    move/from16 v17, v0

    iget-object v15, v14, LX/0mtu;->A05:LX/0mHQ;

    iget-wide v8, v14, LX/0mtu;->A0G:J

    iget-wide v6, v14, LX/0mtu;->A0K:J

    iget-wide v4, v14, LX/0mtu;->A0J:J

    iget-wide v2, v14, LX/0mtu;->A0I:J

    iget-wide v0, v14, LX/0mtu;->A0H:J

    iget-boolean v14, v14, LX/0mtu;->A0F:Z

    new-instance v16, LX/0mtu;

    move/from16 v42, p1

    move-wide/from16 v32, v8

    move-wide/from16 v34, v6

    move-wide/from16 v36, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    move/from16 v43, v19

    move/from16 v44, v14

    move/from16 v26, v18

    move/from16 v27, v17

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    invoke-direct/range {v16 .. v44}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    return-object v16
.end method

.method public final A0B()Z
    .locals 2

    iget v1, p0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mtu;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mtu;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
