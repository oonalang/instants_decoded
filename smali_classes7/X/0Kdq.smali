.class public final LX/0Kdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EdN;


# direct methods
.method public constructor <init>(LX/0EdN;)V
    .locals 0

    iput-object p1, p0, LX/0Kdq;->A00:LX/0EdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Kdq;->A00:LX/0EdN;

    iget-object v1, v3, LX/0EdN;->A08:LX/00WW;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0EdN;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0EdN;->A09(LX/00WW;I)V

    :cond_0
    const/4 v4, 0x0

    iget-object v2, v3, LX/0EdN;->A0S:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EMz;->A0T(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v2, v3, LX/0EdN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v2, :cond_2

    iget v1, v3, LX/0EdN;->A01:I

    iput-object v2, v3, LX/0EdN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v3, LX/0EdN;->A01:I

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, LX/0EMz;->A00:I

    :cond_2
    iget-object v1, v3, LX/0EdN;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0EdN;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0EMz;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iget-boolean v1, v3, LX/0EdN;->A0H:Z

    iput-boolean v1, v3, LX/0EdN;->A0H:Z

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0EMz;->A0W(Z)V

    :cond_4
    iget-object v0, v3, LX/0EdN;->A05:LX/0mfu;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/0EdN;->A07(LX/0mfu;)V

    :cond_5
    :goto_0
    iget-object v0, v3, LX/0EdN;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lvw;

    invoke-virtual {v3, v0}, LX/0EdN;->A08(LX/0Lvw;)V

    goto :goto_1

    :cond_6
    iget-object v5, v3, LX/0EdN;->A0D:Ljava/lang/Runnable;

    if-eqz v5, :cond_5

    iget-object v7, v3, LX/0EdN;->A0E:Ljava/lang/Runnable;

    if-eqz v7, :cond_5

    iget-object v6, v3, LX/0EdN;->A0F:Ljava/lang/Runnable;

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, LX/0EdN;->A0A(LX/0BAo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    iget-object v2, v3, LX/0EdN;->A0C:Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    iput-object v2, v3, LX/0EdN;->A0C:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/0EMz;->A0A:LX/0Ayi;

    :cond_8
    iget-object v1, v3, LX/0EdN;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_9

    iput-object v1, v3, LX/0EdN;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    :cond_9
    iget-object v1, v3, LX/0EdN;->A0B:LX/0Av2;

    if-eqz v1, :cond_a

    iput-object v1, v3, LX/0EdN;->A0B:LX/0Av2;

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0EMz;->A09:LX/0Av2;

    :cond_a
    iget-object v1, v3, LX/0EdN;->A09:LX/0BcW;

    if-eqz v1, :cond_b

    iput-object v1, v3, LX/0EdN;->A09:LX/0BcW;

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0EMz;->A07:LX/0BcW;

    :cond_b
    iget-boolean v0, v3, LX/0EdN;->A0G:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
