.class public final LX/0tWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0gCV;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/0gCV;[BIIIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0tWl;->A06:[B

    iput p3, p0, LX/0tWl;->A03:I

    iput p4, p0, LX/0tWl;->A02:I

    iput p5, p0, LX/0tWl;->A01:I

    iput p6, p0, LX/0tWl;->A00:I

    iput-wide p7, p0, LX/0tWl;->A04:J

    iput-object p1, p0, LX/0tWl;->A05:LX/0gCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0tWl;->A05:LX/0gCV;

    iget-object v0, v0, LX/0gCV;->A00:LX/0ntM;

    iget-object v2, v0, LX/0ntM;->A0I:LX/0mCe;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0mCe;->A00(LX/0mCe;)V

    :cond_0
    :try_start_0
    iget-boolean v2, v0, LX/0ntM;->A0C:Z

    if-nez v2, :cond_5

    iget-object v4, v1, LX/0tWl;->A06:[B

    iget v5, v1, LX/0tWl;->A03:I

    iget v6, v1, LX/0tWl;->A02:I

    iget v7, v1, LX/0tWl;->A01:I

    iget v8, v1, LX/0tWl;->A00:I

    iget-wide v14, v1, LX/0tWl;->A04:J

    iget-object v1, v0, LX/0ntM;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iXN;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0iXN;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    iget-object v2, v0, LX/0ntM;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0ntM;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v2, v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_1
    iget-object v1, v0, LX/0ntM;->A0J:LX/0jDi;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4, v8}, LX/0jDi;->A01([BI)V

    :cond_2
    invoke-static {v0}, LX/0ntM;->A02(LX/0ntM;)V

    iget-wide v1, v0, LX/0ntM;->A00:J

    invoke-static {v0, v14, v15, v1, v2}, LX/0ntM;->A03(LX/0ntM;JJ)V

    iget-wide v12, v0, LX/0ntM;->A00:J

    iget-object v9, v0, LX/0ntM;->A0K:LX/0lTn;

    if-eqz v9, :cond_3

    move-object v10, v4

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/0lTn;->A03([BIJJ)V

    :cond_3
    iget-wide v1, v0, LX/0ntM;->A00:J

    invoke-static {v5, v6, v7, v8}, LX/0ntM;->A00(IIII)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/0ntM;->A00:J

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0ntM;->A04(LX/0ntM;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    iget-object v4, v0, LX/0ntM;->A0J:LX/0jDi;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0tWl;->A06:[B

    iget v2, v1, LX/0tWl;->A00:I

    invoke-virtual {v4, v3, v2}, LX/0jDi;->A01([BI)V

    :cond_6
    invoke-static {v0}, LX/0ntM;->A02(LX/0ntM;)V

    iget-wide v9, v1, LX/0tWl;->A04:J

    iget-wide v2, v0, LX/0ntM;->A00:J

    invoke-static {v0, v9, v10, v2, v3}, LX/0ntM;->A03(LX/0ntM;JJ)V

    iget-object v5, v1, LX/0tWl;->A06:[B

    iget v6, v1, LX/0tWl;->A00:I

    iget-wide v7, v0, LX/0ntM;->A00:J

    iget-object v4, v0, LX/0ntM;->A0K:LX/0lTn;

    if-eqz v4, :cond_7

    invoke-virtual/range {v4 .. v10}, LX/0lTn;->A03([BIJJ)V

    :cond_7
    iget-wide v3, v0, LX/0ntM;->A00:J

    iget v5, v1, LX/0tWl;->A03:I

    iget v2, v1, LX/0tWl;->A02:I

    iget v1, v1, LX/0tWl;->A01:I

    invoke-static {v5, v2, v1, v6}, LX/0ntM;->A00(IIII)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0ntM;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0ntM;->A0K:LX/0lTn;

    if-eqz v2, :cond_8

    const v1, 0x9c40

    new-instance v0, LX/0UdW;

    invoke-direct {v0, v1, v3}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0lTn;->A01(LX/0UdW;)V

    :cond_8
    return-void
.end method
