.class public final LX/0Xp0;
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

    iput p2, p0, LX/0Xp0;->$t:I

    iput-object p1, p0, LX/0Xp0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v8, p0

    iget v0, v8, LX/0Xp0;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4a

    iget-object v2, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WVL;

    const/4 v1, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v2, LX/0WVL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WVL;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v1, v2, LX/0WVL;->A08:Ljava/lang/String;

    :cond_0
    return v9

    :pswitch_0
    iget-object v1, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPJ;

    iget v0, v4, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_49

    iget-object v3, v1, LX/0XPJ;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/0XPJ;->A09:Ljava/util/List;

    iget v7, v4, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, LX/0XPJ;->A05()F

    move-result v6

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    iget-object v1, v1, LX/0XPJ;->A0F:LX/0Ww0;

    invoke-static {v2, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v4

    invoke-static {v3, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIh;

    invoke-interface {v0, v6, v4, v7, v5}, LX/0mIh;->FgA(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget v0, v4, Landroid/os/Message;->what:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2

    iget-object v2, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xlg;

    iget-boolean v0, v2, LX/0Xlg;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Xlg;->A0A:Ljava/util/List;

    iget v6, v4, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-static {v1, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v5

    invoke-static {v1, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v4

    invoke-static {v1, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xlg;->A06:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIh;

    invoke-interface {v0, v5, v4, v6, v7}, LX/0mIh;->FgA(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4a

    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xlg;

    iget-object v0, v0, LX/0Xlg;->A06:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIh;

    invoke-interface {v0, v4}, LX/0mIh;->FgC(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v6, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZCn;

    iget v0, v4, Landroid/os/Message;->what:I

    const-string v18, "Required value was null."

    packed-switch v0, :pswitch_data_1

    return v7

    :pswitch_3
    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaComposition"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0ZCn;->A08:LX/0XEN;

    invoke-static {v3, v0}, LX/0XEN;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;)LX/0XEN;

    move-result-object v0

    iput-object v0, v6, LX/0ZCn;->A08:LX/0XEN;

    iput-object v3, v6, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_4

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v9

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XgX;

    if-eqz v10, :cond_4

    iget-wide v3, v10, LX/0XgX;->A00:J

    iget-wide v0, v9, LX/0XgX;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_4

    invoke-static {v10}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/0XgX;->A0A(LX/0XgX;LX/0XgX;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {v6}, LX/0ZCn;->A01(LX/0ZCn;)V

    iget-object v0, v6, LX/0ZCn;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0ZCn;->A07:LX/0WyL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WyL;->A01()V

    :cond_5
    invoke-static {v6}, LX/0ZCn;->A03(LX/0ZCn;)V

    iget-object v2, v6, LX/0ZCn;->A07:LX/0WyL;

    if-eqz v2, :cond_6

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    invoke-virtual {v2, v0, v1}, LX/0WyL;->A03(J)V

    :cond_6
    invoke-static {v6}, LX/0ZCn;->A02(LX/0ZCn;)V

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    invoke-static {v6, v0, v1}, LX/0ZCn;->A04(LX/0ZCn;J)V

    return v7

    :pswitch_4
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0ZCn;->A08:LX/0XEN;

    invoke-static {v1, v0}, LX/0XEN;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;)LX/0XEN;

    move-result-object v0

    iput-object v0, v6, LX/0ZCn;->A08:LX/0XEN;

    iput-object v1, v6, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_7
    invoke-static {v6}, LX/0ZCn;->A02(LX/0ZCn;)V

    return v7

    :pswitch_5
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/0ZCn;->A05(LX/0ZCn;Ljava/lang/Throwable;)V

    return v7

    :cond_8
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_6
    iget v0, v4, Landroid/os/Message;->arg1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-static {v6, v0}, LX/0ZCn;->A06(LX/0ZCn;Z)V

    return v7

    :pswitch_7
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0ZCn;->A0B:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/32 v12, 0xf4240

    const-wide/16 v10, 0x3e8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-wide v2, v6, LX/0ZCn;->A0d:J

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    iget-object v4, v6, LX/0ZCn;->A07:LX/0WyL;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0, v1}, LX/0WyL;->A03(J)V

    iget-object v4, v6, LX/0ZCn;->A06:LX/0WyL;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0, v1}, LX/0WyL;->A03(J)V

    invoke-static {v6, v2, v3}, LX/0ZCn;->A04(LX/0ZCn;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v14, v15}, LX/0534;->A07(J)J

    move-result-wide v0

    iget-object v4, v6, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v4, :cond_4a

    div-long/2addr v2, v10

    div-long/2addr v0, v12

    invoke-interface {v4, v2, v3, v0, v1}, LX/0mcw;->EDO(JJ)V

    return v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_9
    :try_start_4
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v9

    invoke-static {v14, v15}, LX/0534;->A07(J)J

    move-result-wide v0

    iget-object v4, v6, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v4, :cond_3d

    div-long/2addr v2, v10

    div-long/2addr v0, v12

    invoke-interface {v4, v2, v3, v0, v1}, LX/0mcw;->EDO(JJ)V

    goto/16 :goto_17

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_8
    iget v1, v6, LX/0ZCn;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    iput v7, v6, LX/0ZCn;->A00:I

    iget-object v1, v6, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_c

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    iget-object v1, v6, LX/0ZCn;->A0K:LX/0WCB;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->pause()V

    iget-object v0, v1, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    return v7

    :cond_d
    iget-object v0, v1, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->flush()V

    iget-object v0, v1, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v7

    :pswitch_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v6}, LX/0ZCn;->A01(LX/0ZCn;)V

    iget-object v0, v6, LX/0ZCn;->A04:LX/0dDn;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Xeh;->A00(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-lt v2, v1, :cond_e

    if-le v2, v0, :cond_f

    const/4 v2, 0x4

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    :cond_f
    :goto_6
    iget-object v1, v6, LX/0ZCn;->A0F:LX/0mms;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0ZCn;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6}, LX/0ZCn;->A03(LX/0ZCn;)V

    invoke-static {v6}, LX/0ZCn;->A02(LX/0ZCn;)V

    iget-object v0, v6, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->getRenderClock()LX/0maG;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0maG;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/16 v0, 0x0

    if-lez v5, :cond_10

    iget-object v2, v6, LX/0ZCn;->A08:LX/0XEN;

    iget-object v2, v2, LX/0XEN;->A0J:LX/0PUX;

    iget v3, v2, LX/0PUX;->A02:I

    iget v2, v2, LX/0PUX;->A01:I

    mul-int/lit8 v2, v2, 0x2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v14, 0x1

    cmp-long v4, v2, v14

    if-ltz v4, :cond_10

    invoke-static {v5}, LX/00C1;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v12

    const-wide/16 v16, 0xa

    invoke-static/range {v12 .. v17}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    :cond_10
    iput-wide v0, v6, LX/0ZCn;->A03:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :try_start_7
    iget-object v2, v6, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v2, :cond_4a

    invoke-static {v10, v11}, LX/058S;->A06(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0mcw;->EDM(J)V

    return v7

    :catchall_1
    move-exception v9

    iget-object v2, v6, LX/0ZCn;->A0G:LX/0mcw;

    if-eqz v2, :cond_3d

    invoke-static {v10, v11}, LX/058S;->A06(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0mcw;->EDM(J)V

    goto/16 :goto_17

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-boolean v14, v6, LX/0ZCn;->A0C:Z

    iget v0, v6, LX/0ZCn;->A00:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4a

    iget v0, v6, LX/0ZCn;->A01:I

    if-eqz v0, :cond_4a

    iget-wide v2, v6, LX/0ZCn;->A0e:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_12

    iget-object v1, v6, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_12

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v7

    :cond_12
    if-nez v14, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v6, LX/0ZCn;->A0Q:Ljava/util/Map;

    invoke-static {v10}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "timeRanges"

    if-eqz v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0ZCn;->A04:LX/0dDn;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2, v0, v1, v9}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v11}, LX/0mnt;->Apf(Ljava/lang/String;)V

    iget-object v2, v6, LX/0ZCn;->A0S:Ljava/util/Map;

    invoke-static {v11, v2}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    iget-object v0, v6, LX/0ZCn;->A08:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_16

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0H1p;

    if-eqz v0, :cond_15

    check-cast v1, LX/0H1p;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    iget v1, v1, LX/0H1p;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    :goto_8
    invoke-static {v11, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-nez v0, :cond_13

    if-eqz v4, :cond_18

    invoke-static {v6, v11}, LX/0ZCn;->A00(LX/0ZCn;Ljava/lang/String;)LX/0mkK;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v1, v6, LX/0ZCn;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-wide v4, v0, LX/0XgX;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_17

    const-wide/16 v4, 0x0

    :cond_17
    iget-wide v0, v6, LX/0ZCn;->A0d:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0mkK;->G1W(J)J

    :cond_18
    iget-object v1, v6, LX/0ZCn;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_19

    new-instance v0, LX/0iBF;

    invoke-direct {v0, v11, v6, v7}, LX/0iBF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_19
    invoke-static {v6, v11}, LX/0ZCn;->A00(LX/0ZCn;Ljava/lang/String;)LX/0mkK;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0mkK;->AkE(Ljava/lang/Boolean;J)V

    goto/16 :goto_7

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :cond_1c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v6, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1e

    :cond_1d
    new-instance v2, LX/0Vnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    :try_start_9
    move-exception v0

    invoke-static {v2, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    iget-object v0, v2, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_40

    :cond_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v6, LX/0ZCn;->A04:LX/0dDn;

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_18

    :cond_21
    :try_start_a
    invoke-virtual {v0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0ZCn;->A0K:LX/0WCB;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    iget-object v5, v6, LX/0ZCn;->A0K:LX/0WCB;

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    iget-object v2, v5, LX/0WCB;->A08:LX/0XEN;

    iget-object v2, v2, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_3c

    iget-object v3, v5, LX/0WCB;->A05:LX/0WtP;

    if-eqz v3, :cond_25
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v2, v5, LX/0WCB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, LX/0WtP;->A05(Ljava/util/Map;)V

    goto :goto_d

    :cond_24
    const-wide/16 v12, -0x1

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-string v3, "AudioTranscoderImpl"

    const-string v2, "residual latency onInputMix failed"

    invoke-static {v3, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_d
    iget-object v3, v5, LX/0WCB;->A03:LX/0mnt;

    iget-object v2, v5, LX/0WCB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/0mnt;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v5, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    iget v2, v5, LX/0WCB;->A0B:I

    if-lez v2, :cond_26

    iget v2, v5, LX/0WCB;->A0B:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/0WCB;->A0B:I

    invoke-static {v5}, LX/0WCB;->A00(LX/0WCB;)V

    :cond_26
    iput-boolean v7, v5, LX/0WCB;->A01:Z

    iget-object v2, v5, LX/0WCB;->A04:LX/0Uup;

    if-eqz v2, :cond_27

    iput-wide v0, v2, LX/0Uup;->A01:J

    :cond_27
    iget-object v2, v5, LX/0WCB;->A07:LX/0XOn;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0, v1}, LX/0XOn;->A07(J)V

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, v6, LX/0ZCn;->A0d:J

    iget-wide v0, v6, LX/0ZCn;->A0D:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0ZCn;->A0d:J

    iget-wide v0, v6, LX/0ZCn;->A0d:J

    iget-object v2, v6, LX/0ZCn;->A07:LX/0WyL;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v0, v1}, LX/0WyL;->A03(J)V

    iget-object v2, v6, LX/0ZCn;->A06:LX/0WyL;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v0, v1}, LX/0WyL;->A03(J)V

    :goto_e
    iget-object v10, v6, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v11, v10, LX/0WCB;->A04:LX/0Uup;

    if-eqz v11, :cond_29

    iget-object v0, v10, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v0}, LX/0Uup;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    :cond_29
    iget-boolean v0, v10, LX/0WCB;->A01:Z

    if-nez v0, :cond_2b

    iget-object v1, v10, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    iget-object v0, v10, LX/0WCB;->A05:LX/0WtP;

    if-eqz v0, :cond_2a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v0, v1}, LX/0WtP;->A04(Ljava/nio/ByteBuffer;)V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v2

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "residual latency onCompensatedOutput failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_f
    iput-boolean v9, v10, LX/0WCB;->A01:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_2b
    :try_start_f
    iget-object v1, v10, LX/0WCB;->A06:LX/0mgu;

    iget-object v0, v10, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/0mgu;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_1
    :try_start_10
    move-exception v9

    const-string v1, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v0, "MediaAccuracyAudioCapture"

    invoke-static {v0, v1, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0WCB;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_2c
    :goto_10
    iget-object v0, v10, LX/0WCB;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0ZCn;->A0C:Z

    iget-wide v2, v6, LX/0ZCn;->A0d:J

    iget-wide v0, v6, LX/0ZCn;->A02:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_2e

    iget-boolean v0, v6, LX/0ZCn;->A0C:Z

    if-nez v0, :cond_2e

    iget-object v0, v10, LX/0WCB;->A07:LX/0XOn;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0XOn;->A06()V

    :cond_2d
    if-eqz v11, :cond_34

    goto :goto_13

    :cond_2e
    iget-object v1, v6, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_32

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v9, v6, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v10, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->getRenderClock()LX/0maG;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0maG;->getCurrentPositionNs()J

    move-result-wide v1

    cmp-long v0, v1, v10

    const/4 v1, 0x0

    if-gtz v0, :cond_30

    :cond_2f
    const/4 v1, 0x1

    :cond_30
    iget-boolean v0, v6, LX/0ZCn;->A0C:Z

    if-eqz v0, :cond_31

    if-nez v1, :cond_31

    goto :goto_11

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_12

    :goto_11
    iget-wide v0, v6, LX/0ZCn;->A03:J

    :goto_12
    invoke-virtual {v9, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    cmp-long v2, v0, v10

    if-lez v2, :cond_33

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_14

    :cond_32
    iget-object v2, v6, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    :cond_33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_14

    :goto_13
    const/4 v1, 0x4

    new-instance v0, LX/0lez;

    invoke-direct {v0, v10, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0Uup;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_34
    iget-object v0, v10, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->signalEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v6, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_35
    :goto_14
    invoke-static/range {v15 .. v16}, LX/0534;->A07(J)J

    move-result-wide v10

    if-nez v14, :cond_4a

    iget-boolean v0, v6, LX/0ZCn;->A0W:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v6, LX/0ZCn;->A0B:Z

    if-nez v0, :cond_36

    iget-object v9, v6, LX/0ZCn;->A0J:LX/0UKQ;

    iget v0, v9, LX/0UKQ;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A09:I

    iget-wide v0, v9, LX/0UKQ;->A0H:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0UKQ;->A0H:J

    sub-long v2, v12, v15

    iget-wide v0, v9, LX/0UKQ;->A0E:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0UKQ;->A0E:J

    iget-wide v0, v9, LX/0UKQ;->A0B:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0UKQ;->A0B:J

    sub-long/2addr v4, v12

    iget-wide v0, v9, LX/0UKQ;->A0G:J

    add-long/2addr v0, v4

    iput-wide v0, v9, LX/0UKQ;->A0G:J

    iget-wide v0, v9, LX/0UKQ;->A0D:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0UKQ;->A0D:J

    iget-wide v0, v9, LX/0UKQ;->A0F:J

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0UKQ;->A0F:J

    iget-wide v0, v9, LX/0UKQ;->A0C:J

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0UKQ;->A0C:J

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v4, 0x41086a0000000000L    # 200000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_37

    iget v0, v9, LX/0UKQ;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A08:I

    :cond_36
    :goto_15
    iget-boolean v0, v6, LX/0ZCn;->A0B:Z

    if-eqz v0, :cond_4a

    iput-boolean v7, v6, LX/0ZCn;->A0B:Z

    goto :goto_16

    :cond_37
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_38

    iget v0, v9, LX/0UKQ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A07:I

    goto :goto_15

    :cond_38
    iget-wide v0, v9, LX/0UKQ;->A02:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_39

    iget v0, v9, LX/0UKQ;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A06:I

    goto :goto_15

    :cond_39
    iget-wide v0, v9, LX/0UKQ;->A00:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_3a

    iget v0, v9, LX/0UKQ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A03:I

    goto :goto_15

    :cond_3a
    iget-wide v0, v9, LX/0UKQ;->A01:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_36

    iget v0, v9, LX/0UKQ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0UKQ;->A04:I

    goto :goto_15

    :goto_16
    return v7

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    goto :goto_17

    :cond_3c
    const-string v0, "MediaComposition cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_3d
    :goto_17
    throw v9

    :cond_3e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_3f
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_40
    :goto_18
    throw v0

    :pswitch_b
    iget-object v2, v6, LX/0ZCn;->A0G:LX/0mcw;

    const/4 v1, 0x1

    if-eqz v2, :cond_41

    iget v0, v6, LX/0ZCn;->A00:I

    if-eq v0, v1, :cond_41

    invoke-interface {v2}, LX/0mcw;->EDP()V

    :cond_41
    iput v1, v6, LX/0ZCn;->A00:I

    iget-object v0, v6, LX/0ZCn;->A0I:LX/0VGD;

    instance-of v0, v0, LX/0H4o;

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->getRenderClock()LX/0maG;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0maG;->start()V

    :cond_42
    iget-object v2, v6, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v2, v1}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCn;

    invoke-static {v0, v1}, LX/0ZCn;->A05(LX/0ZCn;Ljava/lang/Throwable;)V

    return v7

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v4, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_45

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4a

    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mE5;

    iput v7, v0, LX/0mE5;->A00:I

    return v7

    :cond_43
    iget-object v3, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mE5;

    iget-object v2, v3, LX/0mE5;->A07:LX/13zy;

    if-eqz v2, :cond_44

    const-string v1, "onScoTimedOut"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    iget-object v2, v3, LX/0mE5;->A06:LX/11Bz;

    iget v1, v3, LX/0mE5;->A00:I

    const-string v0, "attempts="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sco timeout"

    invoke-interface {v2, v0, v1}, LX/11Bz;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mE5;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0mE5;->A01(LX/0mE5;Z)V

    return v7

    :cond_45
    iget-object v3, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mE5;

    iget-object v0, v3, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0, v1}, LX/0kMp;->A03(Z)V

    iget v0, v3, LX/0mE5;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0mE5;->A00:I

    iget-object v2, v3, LX/0mE5;->A07:LX/13zy;

    if-eqz v2, :cond_46

    const-string v0, "startScoAudio attempt #"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_46
    iget-object v3, v3, LX/0mE5;->A02:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v7

    :pswitch_d
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_11
    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    invoke-static {v4, v0}, LX/0XfR;->A05(Landroid/os/Message;LX/0XfR;)V

    return v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :pswitch_e
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4a

    iget-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.presence.DirectThreadActivityController.ActivityInvalidationData"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0M6y;

    iget-object v2, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UcJ;

    iget-object v1, v3, LX/0M6y;->A00:LX/0NOE;

    iget-object v0, v3, LX/0M6y;->A01:LX/0NOE;

    invoke-static {v2, v1, v0}, LX/0UcJ;->A00(LX/0UcJ;LX/0NOE;LX/0NOE;)V

    return v9

    :pswitch_f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmT;

    iget-object v5, v0, LX/0bmT;->A02:LX/0mEJ;

    iget v3, v4, Landroid/os/Message;->what:I

    iget v2, v4, Landroid/os/Message;->arg1:I

    iget v1, v4, Landroid/os/Message;->arg2:I

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v5, v0, v3, v2, v1}, LX/0mEJ;->Dhc(Ljava/lang/Object;III)Z

    move-result v3

    return v3

    :pswitch_10
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4a

    iget v0, v4, Landroid/os/Message;->arg1:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iget v0, v4, Landroid/os/Message;->arg2:I

    invoke-static {v0}, LX/0421;->A0T(I)J

    move-result-wide v9

    or-long/2addr v1, v9

    iget-object v4, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZBV;

    :try_start_12
    invoke-static {v5}, LX/0VNf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1b7206a

    invoke-static {v6, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v4, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_48

    iput-wide v1, v4, LX/0ZBV;->A0Q:J

    long-to-float v6, v1

    const v0, 0x49742400    # 1000000.0f

    invoke-static {v6, v0}, LX/012O;->A08(FF)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v4, LX/0ZBV;->A0W:LX/0lxg;

    if-eqz v0, :cond_47

    invoke-interface {v0, v1, v2}, LX/0lxg;->FAV(J)V

    :cond_47
    iget v0, v4, LX/0ZBV;->A0O:I

    if-lez v0, :cond_48

    iget v0, v4, LX/0ZBV;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ZBV;->A0P:I

    iget v1, v4, LX/0ZBV;->A0P:I

    const/16 v0, 0x14

    if-le v1, v0, :cond_48

    iput v7, v4, LX/0ZBV;->A0O:I

    iput v7, v4, LX/0ZBV;->A0P:I

    goto :goto_19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-static {v5, v0}, LX/0VNf;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x7bc22a81

    goto :goto_1a

    :cond_48
    :goto_19
    const v0, 0x21e12842
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_1a
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return v3

    :catchall_6
    move-exception v1

    const v0, -0x321e6f13

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_49
    const/4 v9, 0x0

    return v9

    :catchall_7
    move-exception v1

    iget-object v0, v8, LX/0Xp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    invoke-static {v0, v1}, LX/0XfR;->A07(LX/0XfR;Ljava/lang/Throwable;)V

    :cond_4a
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
