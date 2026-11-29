.class public final LX/0XB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A04:LX/0REa;

.field public final synthetic A05:LX/0REa;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;LX/0REa;Ljava/lang/Integer;JJ)V
    .locals 0

    iput-object p3, p0, LX/0XB3;->A05:LX/0REa;

    iput-object p5, p0, LX/0XB3;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XB3;->A04:LX/0REa;

    iput-object p1, p0, LX/0XB3;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, p0, LX/0XB3;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-wide p6, p0, LX/0XB3;->A01:J

    iput-wide p8, p0, LX/0XB3;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0XB3;->A05:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v12, LX/0REa;->A0e:Z

    if-nez v0, :cond_10

    :try_start_0
    iget-object v0, v11, LX/0XB3;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15c41446

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v10, v11, LX/0XB3;->A04:LX/0REa;

    iget-object v14, v11, LX/0XB3;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v11, LX/0XB3;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v3, v11, LX/0XB3;->A01:J

    iget-wide v5, v11, LX/0XB3;->A00:J

    iget-object v0, v10, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v7, :cond_1

    iget-object v0, v10, LX/0REa;->A07:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    const-string v8, "update_media_composition"

    move-object v9, v8

    new-instance v13, LX/0QLZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v2}, LX/0QLZ;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14, v2}, LX/0QKv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "update_all_effects"

    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v9, v10, LX/0REa;->A09:LX/0PRY;

    if-eqz v9, :cond_f

    iget-object v8, v10, LX/0REa;->A0A:LX/0KWB;

    if-eqz v8, :cond_f

    iget-boolean v14, v9, LX/0PRY;->A07:Z

    invoke-virtual {v9}, LX/0PRY;->A02()V

    invoke-static {v2, v10}, LX/0REa;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)LX/0KQR;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v2, v10}, LX/0REa;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)V

    iget-object v6, v10, LX/0REa;->A0G:Ljava/lang/Object;

    monitor-enter v6

    goto/16 :goto_4

    :sswitch_0
    const-string v9, "add_tracks"

    :sswitch_1
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "update_all_effects"

    goto :goto_2

    :sswitch_3
    const-string v0, "remove_tracks"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_4
    const-string v0, "update_audio_effects"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    :cond_2
    new-instance v1, LX/0Tn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0Tn0;->A00:J

    iput-object v8, v1, LX/0Tn0;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0Tn0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    goto :goto_1

    :cond_3
    invoke-static {v14, v2}, LX/0QLZ;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "update_audio_effects"

    goto :goto_0

    :cond_4
    if-eqz v14, :cond_0

    invoke-virtual {v13, v14, v2}, LX/0QLZ;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v16, "add_tracks"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v13, v2, v14}, LX/0QLZ;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v15, "remove_tracks"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v1}, LX/0OMZ;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v14, v2}, LX/0QLZ;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v13, v2, v14}, LX/0QLZ;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v8, v15

    goto/16 :goto_0

    :cond_9
    move-object/from16 v8, v16

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_4
    :try_start_1
    iget-boolean v0, v10, LX/0REa;->A0e:Z

    if-nez v0, :cond_e

    iget-object v5, v7, LX/0KQR;->A00:LX/0Ix8;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0KWB;->A06:LX/0Ix8;

    iget-object v13, v5, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v0, v8, LX/0KWB;->A00:LX/0cAK;

    const/4 v2, 0x0

    invoke-static {v0, v1, v13, v2}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    iput-wide v0, v8, LX/0KWB;->A03:J

    invoke-virtual {v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v8, LX/0KWB;->A08:Z

    iput-object v2, v8, LX/0KWB;->A07:LX/0KVV;

    iget-object v0, v8, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0POG;

    iget-wide v0, v8, LX/0KWB;->A03:J

    iget-object v13, v15, LX/0POG;->A07:Ljava/lang/Object;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v5, v15, LX/0POG;->A0D:LX/0Ix8;

    iput-wide v0, v15, LX/0POG;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0POG;->A0E:Z

    iget-object v1, v15, LX/0POG;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iget-object v15, v15, LX/0POG;->A06:LX/0NWB;

    monitor-enter v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v2, v15, LX/0NWB;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/0NWB;->A01:J

    iput-wide v0, v15, LX/0NWB;->A00:J

    iput-wide v0, v15, LX/0NWB;->A02:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v13

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v15

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_c
    :try_start_b
    monitor-exit v8

    iget-object v0, v7, LX/0KQR;->A01:LX/0NMv;

    iput-object v0, v10, LX/0REa;->A0Z:LX/0NMv;

    iget-object v0, v9, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    goto :goto_7

    :cond_d
    iget-object v1, v9, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A07:LX/0Htx;

    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v3, v4, v0}, LX/0PRY;->A08(JZ)V

    if-eqz v14, :cond_e

    invoke-virtual {v9}, LX/0PRY;->A03()V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_e
    :goto_8
    :try_start_e
    monitor-exit v6

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v6

    throw v0

    :cond_f
    :goto_9
    const v0, 0x32eb608c

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_10
    iget-object v0, v11, LX/0XB3;->A06:Ljava/lang/Integer;

    invoke-static {v12, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x419eda6a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_a
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_6
    move-exception v1

    const v0, 0x12655ec6

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4304e612 -> :sswitch_2
        0x1d6a03d9 -> :sswitch_1
        0x51df60a3 -> :sswitch_3
        0x5409fca3 -> :sswitch_4
        0x7c5af5e6 -> :sswitch_0
    .end sparse-switch
.end method
