.class public final LX/0iIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XPL;I)V
    .locals 1

    iput p2, p0, LX/0iIN;->$t:I

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0aHZ;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0iIN;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p2, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    nop

    .line 536870930
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0iIN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iIN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A09:LX/0XNm;

    iget-object v2, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XgX;->A03(LX/0XgX;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A05:Landroid/net/Uri;

    iget-object v1, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0mfr;

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A04:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v2}, LX/0mfr;->EBo(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    iget-object v7, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0mfr;

    invoke-interface {v6}, LX/0mfr;->getFrameCount()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v2}, LX/0mfr;->Btd(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v1, "MultipleTrackCoordinatorShared"

    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    :try_start_0
    invoke-interface {v0}, LX/0mkI;->release()V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "scheduleReleaseDemuxDecodeWrapper: Throwable=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "async release failed"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGV;

    invoke-static {v0}, LX/0aGV;->A01(LX/0aGV;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGU;

    invoke-static {v0}, LX/0aGU;->A00(LX/0aGU;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEX;

    iget-object v4, v0, LX/0aEX;->A00:LX/0Xeg;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEW;

    iget-object v4, v0, LX/0aEW;->A00:LX/0Xeg;

    :goto_1
    iget-object v1, v4, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Method onCameraSessionActive must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0aIZ;

    invoke-direct {v3}, LX/0aIZ;-><init>()V

    iget-object v2, v4, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x11

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v3, v4}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "camera_session_active_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPL;

    invoke-static {v0}, LX/0XPL;->A03(LX/0XPL;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHZ;

    invoke-static {v1}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v1, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v0, v3, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iget-object v2, v3, LX/0Xeg;->A0J:LX/0WfC;

    new-instance v1, LX/0iBD;

    invoke-direct {v1, v3, v0, v0}, LX/0iBD;-><init>(LX/0Xeg;ZZ)V

    const-string v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFF;

    iget-object v0, v0, LX/0TFF;->A00:LX/0aHZ;

    iget-object v1, v0, LX/0aHZ;->A0e:LX/0VDq;

    const-string v0, "camera_closed"

    invoke-virtual {v1, v0}, LX/0VDq;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHZ;

    invoke-static {v0}, LX/0aHZ;->A04(LX/0aHZ;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xlg;

    iget v0, v1, LX/0Xlg;->A02:I

    invoke-virtual {v1, v0}, LX/0Xlg;->A00(I)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {}, LX/0XHa;->A01()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    invoke-virtual {v1}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0aHY;->A0k:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0aHY;->A0A:LX/0VDR;

    invoke-virtual {v0}, LX/0VDR;->A01()V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHY;

    invoke-static {v0}, LX/0aHY;->A05(LX/0aHY;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    const-string v0, "Cannot set focus mode for video"

    invoke-virtual {v1, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aHY;->A0A:LX/0VDR;

    invoke-virtual {v0}, LX/0VDR;->A02()V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    invoke-virtual {v2}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0aHY;->A0j:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0aHY;->A0F:LX/0R5D;

    iget v0, v2, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v4

    iget-object v3, v2, LX/0aHY;->A0C:LX/0VCU;

    iget-object v2, v2, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-static {v4}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v4}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VCU;->A02(Landroid/hardware/Camera;LX/0XXN;I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    invoke-virtual {v2}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0aHY;->A0C:LX/0VCU;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0VCU;->A03:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0VCU;->A01(Landroid/hardware/Camera;)V

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0VCU;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_13
    iget-object v4, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZKo;

    iget-object v0, v4, LX/0ZKo;->A0C:LX/0XEN;

    iget-object v2, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_5

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, v4, LX/0ZKo;->A04:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XgX;->A03(LX/0XgX;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v4, LX/0ZKo;->A08:Landroid/net/Uri;

    iget-object v1, v4, LX/0ZKo;->A0G:LX/0mfr;

    iget-object v0, v4, LX/0ZKo;->A07:Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-interface {v1, v0, v2}, LX/0mfr;->EBo(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    iget-object v7, v4, LX/0ZKo;->A0K:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, v4, LX/0ZKo;->A0G:LX/0mfr;

    invoke-interface {v6}, LX/0mfr;->getFrameCount()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v2}, LX/0mfr;->Btd(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string v1, "MultipleTrackCoordinatorShared"

    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    :try_start_5
    invoke-interface {v0}, LX/0mkK;->release()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    monitor-exit v1

    :cond_6
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v2

    const-string v0, "scheduleReleaseDemuxDecodeWrapper: Throwable=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "async release failed"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_15
    :try_start_6
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeg;

    iget-object v0, v1, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mdJ;->close()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xeg;->A0B:LX/0mdJ;

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/0Xeg;->A0A:LX/0aIs;

    iget-object v0, v0, LX/0aIs;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    goto :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeg;

    iget-object v0, v1, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mdJ;->AKz()V

    goto :goto_5

    :cond_8
    iget-object v0, v1, LX/0Xeg;->A0A:LX/0aIs;

    iget-object v0, v0, LX/0aIs;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeg;

    iget-object v0, v1, LX/0Xeg;->A0A:LX/0aIs;

    iget-object v0, v0, LX/0aIs;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :goto_5
    iget-object v0, v1, LX/0Xeg;->A0A:LX/0aIs;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QDf;->A02(Z)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDf;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QDf;->A02(Z)V

    :cond_9
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01D8;

    iget-object v0, v0, LX/01D8;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sget-object v1, LX/0Ez0;->A00:LX/0Ez0;

    invoke-static {v4}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/0Ez0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_a
    const-string v1, "Unable to create temp file"

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Unable to decode image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_d
    const-string v1, "Null file path"

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v3, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0Ei1;

    const/4 v1, 0x2

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v3, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YXL;

    iget-object v0, v6, LX/0YXL;->A0V:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v6, LX/0YXL;->A06:Landroid/graphics/Bitmap;

    if-nez v3, :cond_e

    iget-object v0, v6, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mIz;

    if-eqz v3, :cond_13

    move-object v2, v3

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13592f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-interface {v3}, LX/0mIz;->F9r()V

    return-object v4

    :cond_e
    iget-object v7, v6, LX/0YXL;->A07:Landroid/graphics/RectF;

    if-eqz v7, :cond_f

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v5

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v4

    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    if-eq v2, v5, :cond_f

    if-eq v0, v4, :cond_f

    sub-int/2addr v2, v5

    sub-int/2addr v0, v4

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v4, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/026H;

    invoke-direct {v2, v0, v3}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/01M2;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01M2;->A03(F)V

    return-object v2

    :pswitch_1c
    iget-object v4, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xeg;

    iget-boolean v0, v4, LX/0Xeg;->A0R:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0Xeg;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6I;

    if-eqz v0, :cond_1e

    iget-boolean v3, v0, LX/0P6I;->A00:Z

    iget-boolean v0, v0, LX/0P6I;->A01:Z

    iget-object v2, v4, LX/0Xeg;->A0J:LX/0WfC;

    new-instance v1, LX/0iBD;

    invoke-direct {v1, v4, v3, v0}, LX/0iBD;-><init>(LX/0Xeg;ZZ)V

    const-string v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v6

    :pswitch_1d
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPL;

    invoke-static {v0}, LX/0XPL;->A02(LX/0XPL;)V

    iget-object v0, v0, LX/0XPL;->A06:[LX/0PM7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const-string v5, "Cannot switch to "

    iget-object v3, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    iget v1, v3, LX/0aHZ;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    :try_start_7
    iget-object v0, v3, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_14

    iget v0, v3, LX/0aHZ;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v4, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    :try_start_8
    iget-object v1, v3, LX/0aHZ;->A0b:LX/0XPL;

    const/4 v0, 0x1

    if-ne v2, v4, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v1, v0}, LX/0XPL;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v2, v4, :cond_11

    const-string v0, "FRONT"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jAu;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v0, "BACK"

    goto :goto_6

    :cond_12
    iput-boolean v4, v3, LX/0aHZ;->A13:Z

    invoke-virtual {v1, v2}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0aHZ;->A07(LX/0aHZ;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0aHZ;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0aHZ;->A0C()V

    invoke-static {v3}, LX/0aHZ;->A06(LX/0aHZ;)V

    invoke-static {v3}, LX/0aHZ;->A05(LX/0aHZ;)V

    invoke-virtual {v3, v0, v9}, LX/0aHZ;->A0H(Ljava/lang/String;Z)V

    iget v8, v3, LX/0aHZ;->A00:I

    invoke-virtual {v3}, LX/0aHZ;->BHs()LX/0WFg;

    move-result-object v5

    invoke-virtual {v3}, LX/0aHZ;->D3T()LX/0WmE;

    move-result-object v7

    new-instance v4, LX/0UE7;

    invoke-direct/range {v4 .. v9}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    const/16 v0, 0x11

    invoke-static {v6, v0, v2}, LX/0XSN;->A01(Ljava/lang/Object;II)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-boolean v9, v3, LX/0aHZ;->A13:Z

    :cond_13
    return-object v4

    :cond_14
    :try_start_9
    const-string v0, "Cannot switch camera, no cameras open."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    move-exception v2

    :try_start_a
    iget v1, v3, LX/0aHZ;->A00:I

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    iput-boolean v9, v3, LX/0aHZ;->A13:Z

    throw v0

    :pswitch_1f
    iget-object v3, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    invoke-virtual {v3}, LX/0aHZ;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, v3, LX/0aHZ;->A0c:LX/0WeS;

    iget-object v1, v3, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v3, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v2, v1, v0}, LX/0WeS;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;)V

    return-object v6

    :pswitch_20
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHZ;

    iget-object v2, v0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v1, v2, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only check if is retrieving preview frames from the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0Xeg;->A0S:Z

    if-eqz v0, :cond_15

    :catch_2
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_15
    :try_start_b
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xeg;->A0F(ZZ)V

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Could not start preview: "

    invoke-static {v0, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v3, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    invoke-virtual {v3}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/0aHZ;->A0D()V

    iget-object v0, v3, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/0aHZ;->A0x:LX/0mjo;

    iget v1, v3, LX/0aHZ;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v2, v0}, LX/0mjo;->EaH(I)V

    :cond_16
    iget v4, v3, LX/0aHZ;->A00:I

    invoke-virtual {v3}, LX/0aHZ;->BHs()LX/0WFg;

    move-result-object v1

    invoke-virtual {v3}, LX/0aHZ;->D3T()LX/0WmE;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0UE7;

    invoke-direct/range {v0 .. v5}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    return-object v0

    :cond_17
    const/16 v0, 0x10e

    goto :goto_9

    :cond_18
    const/16 v0, 0xb4

    goto :goto_9

    :cond_19
    const/16 v0, 0x5a

    goto :goto_9

    :cond_1a
    const-string v1, "Can not update preview display rotation"

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHa;

    invoke-virtual {v0}, LX/0XHa;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    invoke-virtual {v1}, LX/0aHY;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v4, v1, LX/0aHY;->A0B:LX/0V9m;

    iget-object v2, v4, LX/0V9m;->A00:LX/0Unr;

    iget v0, v2, LX/0Unr;->A00:I

    const/4 v5, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v5, :cond_1e

    iget-object v0, v2, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-virtual {v2}, LX/0Unr;->A00()Z

    move-result v1

    iget-object v3, v2, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v2}, LX/0Unr;->A01()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget v0, v2, LX/0Unr;->A00:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1b

    iget v0, v2, LX/0Unr;->A00:I

    or-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, LX/0Unr;->A00:I

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_1b
    :goto_a
    :try_start_10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1d

    const/16 v0, 0x12

    invoke-static {v0}, LX/0XSN;->A00(I)V

    const/4 v0, -0x1

    sput v0, LX/0XSN;->A00:I

    iget-object v0, v4, LX/0V9m;->A03:LX/0UnV;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0V9m;->A03:LX/0UnV;

    invoke-virtual {v0}, LX/0UnV;->A00()V

    :cond_1c
    iget-object v1, v4, LX/0V9m;->A01:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v1, LX/0Ww0;->A00:Ljava/util/List;

    new-instance v0, LX/0fEM;

    invoke-direct {v0, v4, v1}, LX/0fEM;-><init>(LX/0V9m;Ljava/util/List;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_1d
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_6
    :try_start_11
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v1

    iget-object v0, v2, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_24
    iget-object v1, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHY;

    invoke-virtual {v1}, LX/0aHY;->isConnected()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, v1, LX/0aHY;->A0B:LX/0V9m;

    iget-object v1, v1, LX/0aHY;->A0f:Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0V9m;->A02(ZLandroid/hardware/Camera;)V

    :cond_1e
    return-object v6

    :pswitch_25
    iget-object v0, p0, LX/0iIN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QW6;

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0QW6;->A0C:Ljava/net/URI;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04oz;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04oz;->A05:Z

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    iget-object v0, v3, LX/0QW6;->A09:LX/04nh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "FetchFile"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0QW6;->A0A:LX/04xg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06kr;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0iIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QP9;

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0QP9;->A02:Ljava/net/URI;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04oz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A0B:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "FetchOilWebpReques"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_24
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_22
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_a
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_1d
        :pswitch_7
        :pswitch_1c
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1b
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
