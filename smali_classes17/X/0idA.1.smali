.class public final LX/0idA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0oRk;


# direct methods
.method public constructor <init>(LX/0oRk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0idA;->A00:LX/0oRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IZZ)V
    .locals 32

    const/4 v9, 0x0

    const-string v1, "HeroServicePlayer.exolistener.onPlayerStateChanged"

    const v0, -0x5d0fc205

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0idA;->A00:LX/0oRk;

    invoke-static {v0}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v7

    const/4 v3, 0x1

    const/4 v2, 0x2

    move/from16 v31, p1

    move/from16 v1, v31

    if-ne v1, v2, :cond_a

    iget-object v1, v0, LX/0oRk;->A2i:LX/0qOz;

    invoke-static {v1, v0}, LX/0oRk;->A1N(LX/0qOz;LX/0oRk;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0oRk;->A2i:LX/0qOz;

    invoke-static {v1, v0}, LX/0oRk;->A1N(LX/0qOz;LX/0oRk;)Z

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/0oRk;->A2m:LX/04jn;

    iget-object v1, v0, LX/0oRk;->A2m:LX/04jn;

    invoke-virtual {v1}, LX/04jn;->A0b()Z

    move-result v21

    iget-object v1, v6, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v1, v1, LX/03tf;->A07:Z

    const/16 v20, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/04jn;->A0I:LX/0qOz;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v1}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/04jn;->A0R:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getLoadDiagnosticsSnapshot(J)LX/0cF2;

    move-result-object v5

    iget-object v1, v6, LX/04jn;->A0e:LX/0nIp;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0nIp;->A00:LX/0rJH;

    instance-of v1, v2, LX/0muv;

    if-eqz v1, :cond_0

    check-cast v2, LX/0muv;

    iget-object v1, v2, LX/0muv;->A0V:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    :cond_0
    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->BqH()J

    move-result-wide v12

    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->BqG()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A02()I

    move-result v1

    if-ge v2, v1, :cond_1

    iget-object v1, v6, LX/04jn;->A05:LX/0n5f;

    invoke-virtual {v4, v1, v2, v9}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v1

    iget-wide v1, v1, LX/0n5f;->A02:J

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, LX/0267;->A0O(JJ)J

    move-result-wide v12

    :cond_1
    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->BqG()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A02()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, v6, LX/04jn;->A05:LX/0n5f;

    invoke-virtual {v4, v1, v2, v9}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v1

    iget-wide v1, v1, LX/0n5f;->A01:J

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v14

    :cond_2
    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->ByS()J

    move-result-wide v1

    invoke-static {v6, v3}, LX/04jn;->A01(LX/04jn;I)J

    move-result-wide v10

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/04jn;->A04(JJJJ)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v6, v9}, LX/04jn;->A01(LX/04jn;I)J

    move-result-wide v10

    invoke-static/range {v10 .. v17}, LX/04jn;->A04(JJJJ)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v5, LX/0cF2;->A0A:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v5, LX/0cF2;->A05:Ljava/lang/Integer;

    move-object/from16 v29, v3

    iget-object v3, v5, LX/0cF2;->A06:Ljava/lang/Long;

    move-object/from16 v28, v3

    iget-object v3, v5, LX/0cF2;->A07:Ljava/lang/Long;

    move-object/from16 v27, v3

    iget-object v3, v5, LX/0cF2;->A08:Ljava/lang/Long;

    move-object/from16 v26, v3

    invoke-static {v6, v1, v2}, LX/04jn;->A02(LX/04jn;J)J

    move-result-wide v3

    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->BXk()J

    move-result-wide v10

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v16

    if-eqz v1, :cond_3

    cmp-long v1, v10, v16

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x0

    sub-long/2addr v3, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget v1, v5, LX/0cF2;->A02:I

    move/from16 v25, v1

    iget v1, v5, LX/0cF2;->A03:I

    move/from16 v24, v1

    iget v12, v5, LX/0cF2;->A00:I

    iget v11, v5, LX/0cF2;->A04:I

    iget v10, v5, LX/0cF2;->A01:I

    iget-object v1, v6, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, LX/18z0;->EFx()Z

    move-result v13

    iget-boolean v6, v5, LX/0cF2;->A0B:Z

    iget-object v4, v5, LX/0cF2;->A09:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0oRk;->A2E:Z

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/0oRk;->A10:LX/0jWM;

    :goto_2
    iget-object v3, v0, LX/0oRk;->A2l:LX/0muT;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0bLX;

    iget-object v1, v2, LX/0bLX;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v1, v2, LX/0bLX;->A00:J

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v5, v22

    goto :goto_2

    :goto_3
    cmp-long v15, v1, v16

    if-eqz v15, :cond_5

    cmp-long v15, v1, v7

    if-gtz v15, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v15, v22

    goto :goto_5

    :goto_4
    invoke-static {v7, v8, v1, v2}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v22, v23

    :goto_5
    iget-object v1, v3, LX/0muT;->A0Y:LX/0mMB;

    iget-object v1, v1, LX/0mMB;->A0H:LX/0ZN1;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x4

    if-ne v3, v1, :cond_b

    goto :goto_6

    :cond_6
    const-string v2, "low"

    goto :goto_7

    :cond_7
    const-string/jumbo v2, "ultra_low"

    goto :goto_7

    :cond_8
    move-object/from16 v15, v22

    move-object v2, v15

    goto :goto_7

    :cond_9
    move-object/from16 v3, v22

    goto :goto_8

    :cond_a
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :goto_6
    const-string v2, "regular"

    :cond_b
    :goto_7
    new-instance v3, LX/0cXy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0cXy;->A0G:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0cXy;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0cXy;->A0B:Ljava/lang/Long;

    move-object/from16 v1, v27

    iput-object v1, v3, LX/0cXy;->A0C:Ljava/lang/Long;

    move-object/from16 v1, v26

    iput-object v1, v3, LX/0cXy;->A0D:Ljava/lang/Long;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0cXy;->A08:Ljava/lang/Long;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0cXy;->A0F:Ljava/lang/Long;

    iput-object v14, v3, LX/0cXy;->A09:Ljava/lang/Long;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0cXy;->A0H:Ljava/lang/String;

    iput-object v15, v3, LX/0cXy;->A0A:Ljava/lang/Long;

    iput-object v2, v3, LX/0cXy;->A0I:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v3, LX/0cXy;->A0J:Z

    iput-object v5, v3, LX/0cXy;->A05:LX/0jWM;

    move/from16 v1, v25

    iput v1, v3, LX/0cXy;->A02:I

    move/from16 v1, v24

    iput v1, v3, LX/0cXy;->A03:I

    iput v12, v3, LX/0cXy;->A00:I

    iput v11, v3, LX/0cXy;->A04:I

    iput v10, v3, LX/0cXy;->A01:I

    iput-boolean v13, v3, LX/0cXy;->A0K:Z

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0cXy;->A06:Ljava/lang/Boolean;

    iput-boolean v6, v3, LX/0cXy;->A0L:Z

    iput-object v4, v3, LX/0cXy;->A0E:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/0oRk;->A0h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v3

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v3

    :goto_9
    iget-object v2, v0, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-static {v2, v0, v3, v1}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x785eb090

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7891afb0

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
