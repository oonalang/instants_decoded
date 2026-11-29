.class public final LX/0QTs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QTs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QTs;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 20

    move-object/from16 v8, p0

    iget v1, v8, LX/0QTs;->$t:I

    if-eqz v1, :cond_4a

    const/4 v0, 0x1

    move-object/from16 v5, p1

    if-eq v1, v0, :cond_45

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/os/Message;->what:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4d

    iget v0, v5, Landroid/os/Message;->arg1:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iget v0, v5, Landroid/os/Message;->arg2:I

    int-to-long v5, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v1, v5

    iget-object v5, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0REa;

    :try_start_0
    invoke-static {v4}, LX/0OTY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1b7206a

    invoke-static {v6, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0REa;->A0e:Z

    if-nez v0, :cond_1

    iput-wide v1, v5, LX/0REa;->A0Q:J

    long-to-float v6, v1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v5, LX/0REa;->A0W:LX/0ago;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0ago;->FPP(J)V

    :cond_0
    iget v0, v5, LX/0REa;->A0O:I

    if-lez v0, :cond_1

    iget v0, v5, LX/0REa;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0REa;->A0P:I

    iget v1, v5, LX/0REa;->A0P:I

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    iput v7, v5, LX/0REa;->A0O:I

    iput v7, v5, LX/0REa;->A0P:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v4, v0}, LX/0OTY;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x7bc22a81

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x21e12842
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return v3

    :catchall_1
    move-exception v1

    const v0, -0x321e6f13

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlK;

    iget-object v4, v0, LX/0TlK;->A02:LX/0avn;

    iget v3, v5, Landroid/os/Message;->what:I

    iget v2, v5, Landroid/os/Message;->arg1:I

    iget v1, v5, Landroid/os/Message;->arg2:I

    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0avn;->DxK(Ljava/lang/Object;III)Z

    move-result v3

    return v3

    :cond_3
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_2
    iget-object v0, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    invoke-static {v5, v0}, LX/0QLN;->A05(Landroid/os/Message;LX/0QLN;)V

    return v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_4
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_3
    iget-object v6, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RFr;

    iget v0, v5, Landroid/os/Message;->what:I

    const-string v19, "Required value was null."

    packed-switch v0, :pswitch_data_0

    return v7

    :pswitch_0
    iget-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0RFr;->A08:LX/0QDK;

    invoke-static {v3, v0}, LX/0QDK;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;)LX/0QDK;

    move-result-object v0

    iput-object v0, v6, LX/0RFr;->A08:LX/0QDK;

    iput-object v3, v6, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v9

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMN;

    if-eqz v10, :cond_6

    iget-wide v3, v10, LX/0QMN;->A00:J

    iget-wide v0, v9, LX/0QMN;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_6

    invoke-static {v10}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v9}, LX/0QMN;->A0C(LX/0QMN;LX/0QMN;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-static {v6}, LX/0RFr;->A01(LX/0RFr;)V

    iget-object v0, v6, LX/0RFr;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0RFr;->A07:LX/0Pk3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Pk3;->A01()V

    :cond_7
    invoke-static {v6}, LX/0RFr;->A03(LX/0RFr;)V

    iget-object v2, v6, LX/0RFr;->A07:LX/0Pk3;

    if-eqz v2, :cond_8

    iget-wide v0, v6, LX/0RFr;->A0c:J

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_8
    invoke-static {v6}, LX/0RFr;->A02(LX/0RFr;)V

    iget-wide v0, v6, LX/0RFr;->A0c:J

    invoke-static {v6, v0, v1}, LX/0RFr;->A04(LX/0RFr;J)V

    return v7

    :pswitch_1
    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0RFr;->A08:LX/0QDK;

    invoke-static {v1, v0}, LX/0QDK;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;)LX/0QDK;

    move-result-object v0

    iput-object v0, v6, LX/0RFr;->A08:LX/0QDK;

    iput-object v1, v6, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_9
    invoke-static {v6}, LX/0RFr;->A02(LX/0RFr;)V

    return v7

    :pswitch_2
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/0RFr;->A05(LX/0RFr;Ljava/lang/Throwable;)V

    return v7

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    goto/16 :goto_15

    :pswitch_3
    iget v0, v5, Landroid/os/Message;->arg1:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    :try_start_4
    invoke-static {v6, v0}, LX/0RFr;->A06(LX/0RFr;Z)V

    return v7

    :pswitch_4
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RFr;->A0B:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/32 v11, 0xf4240

    const-wide/16 v9, 0x3e8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-wide v2, v6, LX/0RFr;->A0c:J

    iget-wide v0, v6, LX/0RFr;->A0c:J

    iget-object v4, v6, LX/0RFr;->A07:LX/0Pk3;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0, v1}, LX/0Pk3;->A03(J)V

    iget-object v4, v6, LX/0RFr;->A06:LX/0Pk3;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v1}, LX/0Pk3;->A03(J)V

    invoke-static {v6, v2, v3}, LX/0RFr;->A04(LX/0RFr;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v14, v15}, LX/0252;->A05(J)J

    move-result-wide v0

    iget-object v4, v6, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v4, :cond_4d

    div-long/2addr v2, v9

    div-long/2addr v0, v11

    invoke-interface {v4, v2, v3, v0, v1}, LX/0bfp;->ESn(JJ)V

    return v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_b
    :try_start_7
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v13

    invoke-static {v14, v15}, LX/0252;->A05(J)J

    move-result-wide v0

    iget-object v4, v6, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v4, :cond_3f

    div-long/2addr v2, v9

    div-long/2addr v0, v11

    invoke-interface {v4, v2, v3, v0, v1}, LX/0bfp;->ESn(JJ)V

    goto/16 :goto_15

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    goto/16 :goto_15

    :pswitch_5
    iget v1, v6, LX/0RFr;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    iput v7, v6, LX/0RFr;->A00:I

    iget-object v1, v6, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_e

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    iget-object v1, v6, LX/0RFr;->A0K:LX/0PGs;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->pause()V

    iget-object v0, v1, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return v7

    :cond_f
    iget-object v0, v1, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->flush()V

    iget-object v0, v1, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v7

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v6}, LX/0RFr;->A01(LX/0RFr;)V

    iget-object v0, v6, LX/0RFr;->A04:LX/0Uu0;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-lt v2, v1, :cond_10

    if-le v2, v0, :cond_11

    const/4 v2, 0x4

    goto :goto_4

    :cond_10
    const/4 v2, 0x1

    :cond_11
    :goto_4
    iget-object v1, v6, LX/0RFr;->A0F:LX/0cAM;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0RFr;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6}, LX/0RFr;->A03(LX/0RFr;)V

    invoke-static {v6}, LX/0RFr;->A02(LX/0RFr;)V

    iget-object v0, v6, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->getRenderClock()LX/0bdl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0bdl;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/16 v0, 0x0

    if-lez v5, :cond_12

    iget-object v2, v6, LX/0RFr;->A08:LX/0QDK;

    iget-object v2, v2, LX/0QDK;->A0J:LX/0JNx;

    iget v3, v2, LX/0JNx;->A02:I

    iget v2, v2, LX/0JNx;->A01:I

    mul-int/lit8 v2, v2, 0x2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v13, 0x1

    cmp-long v4, v2, v13

    if-ltz v4, :cond_12

    invoke-static {v5}, LX/0091;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v11

    const-wide/16 v15, 0xa

    invoke-static/range {v11 .. v16}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    :cond_12
    iput-wide v0, v6, LX/0RFr;->A03:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_13
    :try_start_a
    iget-object v2, v6, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v2, :cond_4d

    invoke-static {v9, v10}, LX/0254;->A08(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bfp;->ESl(J)V

    return v7

    :catchall_3
    move-exception v13

    iget-object v2, v6, LX/0RFr;->A0G:LX/0bfp;

    if-eqz v2, :cond_3f

    invoke-static {v9, v10}, LX/0254;->A08(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bfp;->ESl(J)V

    goto/16 :goto_15

    :pswitch_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-boolean v14, v6, LX/0RFr;->A0C:Z

    iget v0, v6, LX/0RFr;->A00:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4d

    iget v0, v6, LX/0RFr;->A01:I

    if-eqz v0, :cond_4d

    iget-wide v2, v6, LX/0RFr;->A0d:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    iget-wide v0, v6, LX/0RFr;->A0c:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_14

    iget-object v1, v6, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_14

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v7

    :cond_14
    if-nez v14, :cond_27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v6, LX/0RFr;->A0Q:Ljava/util/Map;

    invoke-static {v10}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "timeRanges"

    if-eqz v0, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0RFr;->A04:LX/0Uu0;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-wide v0, v6, LX/0RFr;->A0c:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2, v0, v1, v9}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A03:LX/0ca4;

    invoke-interface {v0, v11}, LX/0ca4;->B9E(Ljava/lang/String;)V

    iget-object v2, v6, LX/0RFr;->A0S:Ljava/util/Map;

    invoke-static {v11, v2}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    iget-object v0, v6, LX/0RFr;->A08:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_18

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Dt7;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    iget v1, v1, LX/0Dt7;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_6
    invoke-static {v11, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-nez v0, :cond_15

    if-eqz v4, :cond_1a

    invoke-static {v6, v11}, LX/0RFr;->A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v1, v6, LX/0RFr;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-wide v4, v0, LX/0QMN;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_19

    const-wide/16 v4, 0x0

    :cond_19
    iget-wide v0, v6, LX/0RFr;->A0c:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0bzk;->GG8(J)J

    :cond_1a
    iget-object v1, v6, LX/0RFr;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0XGm;

    invoke-direct {v0, v11, v6, v7}, LX/0XGm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1b
    invoke-static {v6, v11}, LX/0RFr;->A00(LX/0RFr;Ljava/lang/String;)LX/0bzk;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-wide v0, v6, LX/0RFr;->A0c:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0bzk;->B3r(Ljava/lang/Boolean;J)V

    goto/16 :goto_5

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    goto/16 :goto_15

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v6, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_20

    :cond_1f
    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_0
    :try_start_c
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_20
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_8

    :cond_21
    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_42

    :cond_22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    iget-object v0, v6, LX/0RFr;->A04:LX/0Uu0;

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_16

    :cond_23
    :try_start_d
    invoke-virtual {v0}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, LX/0RFr;->A0K:LX/0PGs;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PGs;->A03:LX/0ca4;

    invoke-interface {v0, v1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    iget-object v5, v6, LX/0RFr;->A0K:LX/0PGs;

    iget-wide v0, v6, LX/0RFr;->A0c:J

    iget-object v2, v5, LX/0PGs;->A08:LX/0QDK;

    iget-object v2, v2, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_26

    iget-object v3, v5, LX/0PGs;->A05:LX/0PZc;

    if-eqz v3, :cond_28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v2, v5, LX/0PGs;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, LX/0PZc;->A05(Ljava/util/Map;)V

    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_26
    :try_start_f
    const-string v0, "MediaComposition cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    goto/16 :goto_15

    :cond_27
    const-wide/16 v17, -0x1

    goto :goto_c

    :catchall_4
    move-exception v4

    const-string v3, "AudioTranscoderImpl"

    const-string v2, "residual latency onInputMix failed"

    invoke-static {v3, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_b
    iget-object v3, v5, LX/0PGs;->A03:LX/0ca4;

    iget-object v2, v5, LX/0PGs;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/0ca4;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v5, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    iget v2, v5, LX/0PGs;->A0B:I

    if-lez v2, :cond_29

    iget v2, v5, LX/0PGs;->A0B:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/0PGs;->A0B:I

    invoke-static {v5}, LX/0PGs;->A00(LX/0PGs;)V

    :cond_29
    iput-boolean v7, v5, LX/0PGs;->A01:Z

    iget-object v2, v5, LX/0PGs;->A04:LX/0OHJ;

    if-eqz v2, :cond_2a

    iput-wide v0, v2, LX/0OHJ;->A01:J

    :cond_2a
    iget-object v2, v5, LX/0PGs;->A07:LX/0QHJ;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v0, v1}, LX/0QHJ;->A07(J)V

    :cond_2b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, v6, LX/0RFr;->A0c:J

    iget-wide v0, v6, LX/0RFr;->A0D:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0RFr;->A0c:J

    iget-wide v0, v6, LX/0RFr;->A0c:J

    iget-object v2, v6, LX/0RFr;->A07:LX/0Pk3;

    if-eqz v2, :cond_41

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    iget-object v2, v6, LX/0RFr;->A06:LX/0Pk3;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v0, v1}, LX/0Pk3;->A03(J)V

    :goto_c
    iget-object v10, v6, LX/0RFr;->A0K:LX/0PGs;

    iget-object v11, v10, LX/0PGs;->A04:LX/0OHJ;

    if-eqz v11, :cond_2c

    iget-object v0, v10, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v0}, LX/0OHJ;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    :cond_2c
    iget-boolean v0, v10, LX/0PGs;->A01:Z

    if-nez v0, :cond_2e

    iget-object v1, v10, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    iget-object v0, v10, LX/0PGs;->A05:LX/0PZc;

    if-eqz v0, :cond_2d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v0, v1}, LX/0PZc;->A04(Ljava/nio/ByteBuffer;)V

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    :try_start_11
    move-exception v2

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "residual latency onCompensatedOutput failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_d
    iput-boolean v9, v10, LX/0PGs;->A01:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_2e
    :try_start_12
    iget-object v1, v10, LX/0PGs;->A06:LX/0bnn;

    iget-object v0, v10, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/0bnn;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_e
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_1
    :try_start_13
    move-exception v13

    const-string v1, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v0, "MediaAccuracyAudioCapture"

    invoke-static {v0, v1, v13}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0PGs;->A08:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_2f
    :goto_e
    iget-object v0, v10, LX/0PGs;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0RFr;->A0C:Z

    iget-wide v2, v6, LX/0RFr;->A0c:J

    iget-wide v0, v6, LX/0RFr;->A02:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_31

    iget-boolean v0, v6, LX/0RFr;->A0C:Z

    if-nez v0, :cond_31

    iget-object v0, v10, LX/0PGs;->A07:LX/0QHJ;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0QHJ;->A06()V

    :cond_30
    if-eqz v11, :cond_37

    goto :goto_11

    :cond_31
    iget-object v1, v6, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_35

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v9, v6, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v10, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->getRenderClock()LX/0bdl;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0bdl;->getCurrentPositionNs()J

    move-result-wide v1

    cmp-long v0, v1, v10

    const/4 v1, 0x0

    if-gtz v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    iget-boolean v0, v6, LX/0RFr;->A0C:Z

    if-eqz v0, :cond_34

    if-nez v1, :cond_34

    goto :goto_f

    :cond_34
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_f
    iget-wide v0, v6, LX/0RFr;->A03:J

    :goto_10
    invoke-virtual {v9, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    cmp-long v2, v0, v10

    if-lez v2, :cond_36

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_12

    :cond_35
    iget-object v2, v6, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    :cond_36
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_12

    :goto_11
    const/4 v1, 0x6

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v10, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0OHJ;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_37
    iget-object v0, v10, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->signalEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v6, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_38
    :goto_12
    invoke-static/range {v15 .. v16}, LX/0252;->A05(J)J

    move-result-wide v10

    if-nez v14, :cond_4d

    iget-boolean v0, v6, LX/0RFr;->A0V:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v6, LX/0RFr;->A0B:Z

    if-nez v0, :cond_39

    iget-object v9, v6, LX/0RFr;->A0J:LX/0NYw;

    iget v0, v9, LX/0NYw;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A09:I

    iget-wide v0, v9, LX/0NYw;->A0H:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0NYw;->A0H:J

    sub-long v2, v17, v15

    iget-wide v0, v9, LX/0NYw;->A0E:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0NYw;->A0E:J

    iget-wide v0, v9, LX/0NYw;->A0B:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0NYw;->A0B:J

    sub-long v4, v4, v17

    iget-wide v0, v9, LX/0NYw;->A0G:J

    add-long/2addr v0, v4

    iput-wide v0, v9, LX/0NYw;->A0G:J

    iget-wide v0, v9, LX/0NYw;->A0D:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0NYw;->A0D:J

    iget-wide v0, v9, LX/0NYw;->A0F:J

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0NYw;->A0F:J

    iget-wide v0, v9, LX/0NYw;->A0C:J

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0NYw;->A0C:J

    invoke-static {v10, v11}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v4, 0x41086a0000000000L    # 200000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3a

    iget v0, v9, LX/0NYw;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A08:I

    :cond_39
    :goto_13
    iget-boolean v0, v6, LX/0RFr;->A0B:Z

    if-eqz v0, :cond_4d

    iput-boolean v7, v6, LX/0RFr;->A0B:Z

    goto :goto_14

    :cond_3a
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3b

    iget v0, v9, LX/0NYw;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A07:I

    goto :goto_13

    :cond_3b
    iget-wide v0, v9, LX/0NYw;->A02:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_3c

    iget v0, v9, LX/0NYw;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A06:I

    goto :goto_13

    :cond_3c
    iget-wide v0, v9, LX/0NYw;->A00:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_3d

    iget v0, v9, LX/0NYw;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A03:I

    goto :goto_13

    :cond_3d
    iget-wide v0, v9, LX/0NYw;->A01:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_39

    iget v0, v9, LX/0NYw;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0NYw;->A04:I

    goto :goto_13

    :goto_14
    return v7

    :cond_3e
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    :cond_3f
    :goto_15
    throw v13

    :cond_40
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_41
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_42
    :goto_16
    throw v0

    :pswitch_8
    iget-object v2, v6, LX/0RFr;->A0G:LX/0bfp;

    const/4 v1, 0x1

    if-eqz v2, :cond_43

    iget v0, v6, LX/0RFr;->A00:I

    if-eq v0, v1, :cond_43

    invoke-interface {v2}, LX/0bfp;->ESo()V

    :cond_43
    iput v1, v6, LX/0RFr;->A00:I

    iget-object v0, v6, LX/0RFr;->A0I:LX/0OMZ;

    instance-of v0, v0, LX/0DvT;

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->getRenderClock()LX/0bdl;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0bdl;->start()V

    :cond_44
    iget-object v2, v6, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v2, v1}, LX/0254;->A14(Landroid/os/Handler;I)V

    return v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    invoke-static {v0, v1}, LX/0RFr;->A05(LX/0RFr;Ljava/lang/Throwable;)V

    return v7

    :cond_45
    iget-object v2, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHZ;

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_49

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x3

    if-eq v1, v0, :cond_47

    const/4 v0, 0x4

    if-eq v1, v0, :cond_46

    const/4 v3, 0x0

    return v3

    :cond_46
    iget-object v0, v2, LX/0jHZ;->A09:LX/0jfs;

    invoke-virtual {v0}, LX/0jfs;->A00()V

    return v3

    :cond_47
    iget-object v0, v2, LX/0jHZ;->A08:LX/0jgt;

    invoke-virtual {v0}, LX/0jgt;->A00()V

    return v3

    :cond_48
    iget-object v0, v2, LX/0jHZ;->A07:LX/0jha;

    invoke-virtual {v0}, LX/0jha;->A00()V

    return v3

    :cond_49
    iget-object v0, v2, LX/0jHZ;->A06:LX/0jhu;

    invoke-virtual {v0}, LX/0jhu;->A00()V

    return v3

    :cond_4a
    iget-object v5, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mw0;

    iget-object v0, v5, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fXn;

    iget-object v2, v5, LX/0mw0;->A04:LX/0qhr;

    iget-boolean v0, v3, LX/0fXn;->A03:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v3, LX/0fXn;->A02:Z

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/0fXn;->A00:LX/0kBT;

    invoke-virtual {v0}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v1

    new-instance v0, LX/0kBT;

    invoke-direct {v0}, LX/0kBT;-><init>()V

    iput-object v0, v3, LX/0fXn;->A00:LX/0kBT;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fXn;->A02:Z

    iget-object v0, v3, LX/0fXn;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0qhr;->E5G(LX/0jmu;Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v5, LX/0mw0;->A03:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    return v7

    :catchall_7
    move-exception v1

    iget-object v0, v8, LX/0QTs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    invoke-static {v0, v1}, LX/0QLN;->A07(LX/0QLN;Ljava/lang/Throwable;)V

    :cond_4d
    return v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
