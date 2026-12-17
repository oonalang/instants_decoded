.class public final LX/0hbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A04:LX/0ZBV;

.field public final synthetic A05:LX/0ZBV;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;JJ)V
    .locals 0

    iput-object p3, p0, LX/0hbA;->A05:LX/0ZBV;

    iput-object p5, p0, LX/0hbA;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0hbA;->A04:LX/0ZBV;

    iput-object p1, p0, LX/0hbA;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, p0, LX/0hbA;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-wide p6, p0, LX/0hbA;->A01:J

    iput-wide p8, p0, LX/0hbA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0hbA;->A05:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v9, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_10

    :try_start_0
    iget-object v0, v5, LX/0hbA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15c41446

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v8, v5, LX/0hbA;->A04:LX/0ZBV;

    iget-object v12, v5, LX/0hbA;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v4, v5, LX/0hbA;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v15, v5, LX/0hbA;->A01:J

    iget-wide v2, v5, LX/0hbA;->A00:J

    iget-object v0, v8, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v6, :cond_1

    iget-object v0, v8, LX/0ZBV;->A07:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    const-string v7, "update_media_composition"

    move-object v10, v7

    new-instance v11, LX/0XfS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v4}, LX/0XfS;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/0XeY;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "update_all_effects"

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v14, v8, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v14, :cond_f

    iget-object v7, v8, LX/0ZBV;->A0A:LX/0R8C;

    if-eqz v7, :cond_f

    iget-boolean v11, v14, LX/0Wzb;->A09:Z

    invoke-virtual {v14}, LX/0Wzb;->A03()V

    invoke-static {v4, v8}, LX/0ZBV;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)LX/0R2L;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v4, v8}, LX/0ZBV;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V

    iget-object v4, v8, LX/0ZBV;->A0G:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_4

    :sswitch_0
    const-string v10, "add_tracks"

    :sswitch_1
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "update_all_effects"

    goto :goto_2

    :sswitch_3
    const-string v0, "remove_tracks"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_4
    const-string v0, "update_audio_effects"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    :cond_2
    new-instance v1, LX/0bnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bnV;->A00:J

    iput-object v7, v1, LX/0bnV;->A02:Ljava/lang/String;

    iput-wide v15, v1, LX/0bnV;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    goto :goto_1

    :cond_3
    invoke-static {v12, v4}, LX/0XfS;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "update_audio_effects"

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_0

    invoke-virtual {v11, v12, v4}, LX/0XfS;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v14, "add_tracks"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v11, v4, v12}, LX/0XfS;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v13, "remove_tracks"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v12, v4}, LX/0XfS;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v11, v4, v12}, LX/0XfS;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v7, v13

    goto/16 :goto_0

    :cond_9
    move-object v7, v14

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_4
    :try_start_1
    iget-boolean v0, v8, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_e

    iget-object v3, v6, LX/0R2L;->A00:LX/0PF0;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0R8C;->A06:LX/0PF0;

    iget-object v10, v3, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, v7, LX/0R8C;->A00:LX/0mmo;

    const/4 v2, 0x0

    invoke-static {v0, v1, v10, v2}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v12, 0x1

    sub-long/2addr v0, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    iput-wide v0, v7, LX/0R8C;->A03:J

    invoke-virtual {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v7, LX/0R8C;->A08:Z

    iput-object v2, v7, LX/0R8C;->A07:LX/0R7Y;

    iget-object v0, v7, LX/0R8C;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WOZ;

    iget-wide v0, v7, LX/0R8C;->A03:J

    iget-object v10, v12, LX/0WOZ;->A07:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v3, v12, LX/0WOZ;->A0D:LX/0PF0;

    iput-wide v0, v12, LX/0WOZ;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0WOZ;->A0E:Z

    iget-object v1, v12, LX/0WOZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iget-object v12, v12, LX/0WOZ;->A06:LX/0UEX;

    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v2, v12, LX/0UEX;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0UEX;->A01:J

    iput-wide v0, v12, LX/0UEX;->A00:J

    iput-wide v0, v12, LX/0UEX;->A02:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v10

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

    monitor-exit v12

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_c
    :try_start_b
    monitor-exit v7

    iget-object v0, v6, LX/0R2L;->A01:LX/0TOb;

    iput-object v0, v8, LX/0ZBV;->A0Z:LX/0TOb;

    iget-object v0, v14, LX/0Wzb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGF;

    iget-object v1, v0, LX/0VGF;->A02:LX/0Utp;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0Utp;->A01(I)V

    goto :goto_7

    :cond_d
    iget-object v1, v14, LX/0Wzb;->A04:LX/0UNd;

    sget-object v0, LX/0NP7;->A07:LX/0NP7;

    invoke-virtual {v1, v0}, LX/0UNd;->A00(LX/0NP7;)V

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    invoke-virtual/range {v14 .. v19}, LX/0Wzb;->A09(JZJ)V

    if-eqz v11, :cond_e

    invoke-virtual {v14}, LX/0Wzb;->A04()V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_e
    :goto_8
    :try_start_e
    monitor-exit v4

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v4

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
    iget-object v0, v5, LX/0hbA;->A06:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x419eda6a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_a
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_6
    move-exception v1

    const v0, 0x12655ec6

    invoke-static {v0}, LX/0eEP;->A00(I)V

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
