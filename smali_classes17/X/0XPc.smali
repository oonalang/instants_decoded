.class public final LX/0XPc;
.super LX/0imQ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bOa;

.field public A03:LX/0XPU;

.field public A04:LX/0oq5;

.field public A05:LX/0boY;

.field public A06:LX/0gn3;

.field public A07:LX/0gnJ;

.field public A08:Lcom/instagram/rtc/rsys/models/EngineModel;

.field public A09:LX/0T70;

.field public A0A:LX/0T70;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0XPc;LX/0T70;)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0XPc;->A0A:LX/0T70;

    move-object/from16 v9, p1

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v10, LX/0XPc;->A0A:LX/0T70;

    iget-object v1, v2, LX/0T70;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/0T70;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    if-ne v3, v0, :cond_11

    sget-object v0, LX/0kfi;->A00:LX/0kfi;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, LX/0T70;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0T70;->A02:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0gjs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x70

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0gjs;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v10, LX/0XPc;->A0A:LX/0T70;

    iget-object v0, v0, LX/0T70;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/0XPc;->A02:LX/0bOa;

    const/16 v0, 0x35

    new-instance v2, LX/0imn;

    invoke-direct {v2, v10, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bOa;->A01:LX/06ba;

    if-nez v0, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0akh;

    invoke-direct {v0, v2, v1}, LX/0akh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0bOa;->A02:LX/01sc;

    filled-new-array {v0}, [LX/01sc;

    move-result-object v0

    new-instance v3, LX/06ba;

    invoke-direct {v3, v0}, LX/06ba;-><init>([LX/01sc;)V

    iput-object v3, v4, LX/0bOa;->A01:LX/06ba;

    iget-object v2, v4, LX/0bOa;->A00:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_1
    iget-boolean v0, v9, LX/0T70;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0T70;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v0, v10, LX/0XPc;->A07:LX/0gnJ;

    iget-object v0, v0, LX/0gnJ;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0D:LX/0azC;

    iget-object v0, v0, LX/0azC;->A00:LX/0ieU;

    invoke-virtual {v0}, LX/0ieU;->A00()V

    iget-object v8, v0, LX/0ieU;->A00:LX/0jCB;

    iget-object v0, v8, LX/0jCB;->A0K:LX/0XP5;

    iget-object v7, v0, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v5, v7, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentSource:I

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v7, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-nez v2, :cond_5

    iget-object v11, v0, LX/0XP5;->A08:LX/0mMJ;

    iget-object v3, v0, LX/0XP5;->A02:LX/10xJ;

    if-eqz v3, :cond_e

    instance-of v1, v3, LX/0TMX;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    move-object v1, v3

    check-cast v1, LX/0TMX;

    if-eqz v1, :cond_d

    iget-object v14, v1, LX/0TMX;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0TMX;->A01:LX/0SwJ;

    invoke-static {v2}, LX/0mMJ;->A03(LX/0SwJ;)Lcom/facebook/rsys/mediasync/gen/Video;

    move-result-object v17

    iget-object v2, v1, LX/0TMX;->A00:LX/0SwC;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0mMJ;->A02(LX/0SwC;)Lcom/facebook/rsys/mediasync/gen/SizedUrl;

    move-result-object v18

    :goto_2
    iget-object v13, v1, LX/0TMX;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0TMX;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/0TMX;->A07:Z

    iget-boolean v1, v1, LX/0TMX;->A08:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v15, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;

    move-object/from16 v20, v12

    move/from16 v21, v2

    move/from16 p0, v1

    move-object/from16 v16, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v23}, Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;-><init>(Ljava/lang/String;Lcom/facebook/rsys/mediasync/gen/Video;Lcom/facebook/rsys/mediasync/gen/SizedUrl;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;)V

    :goto_3
    instance-of v1, v3, LX/0TMb;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, LX/0TMb;

    if-eqz v1, :cond_b

    invoke-static {v1, v11}, LX/0mMJ;->A01(LX/0TMb;LX/0mMJ;)Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    move-result-object v13

    :goto_4
    instance-of v1, v3, LX/0TM8;

    if-eqz v1, :cond_a

    move-object v1, v3

    check-cast v1, LX/0TM8;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0TM8;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0TM8;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0TM8;->A02:Ljava/lang/String;

    new-instance v12, Lcom/facebook/rsys/mediasync/gen/Placeholder;

    invoke-direct {v12, v11, v2, v1}, Lcom/facebook/rsys/mediasync/gen/Placeholder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    instance-of v1, v3, LX/0TMR;

    if-eqz v1, :cond_4

    check-cast v3, LX/0TMR;

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/0TMR;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0TMR;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0TMR;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0TMR;->A00:LX/0SwJ;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0mMJ;->A03(LX/0SwJ;)Lcom/facebook/rsys/mediasync/gen/Video;

    move-result-object v20

    :goto_6
    iget-object v1, v3, LX/0TMR;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0TMR;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/rsys/mediasync/gen/Fallback;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 p0, v3

    invoke-direct/range {v16 .. v22}, Lcom/facebook/rsys/mediasync/gen/Fallback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/mediasync/gen/Video;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    invoke-direct {v2, v13, v15, v12, v0}, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;-><init>(Lcom/facebook/rsys/mediasync/gen/InstagramContent;Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;Lcom/facebook/rsys/mediasync/gen/Placeholder;Lcom/facebook/rsys/mediasync/gen/Fallback;)V

    :cond_5
    :goto_7
    iget-object v1, v7, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->tabSource:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/0SQQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0SQQ;->A00:I

    iput-object v6, v3, LX/0SQQ;->A05:Ljava/lang/String;

    iput v5, v3, LX/0SQQ;->A02:I

    iput-object v4, v3, LX/0SQQ;->A04:Ljava/lang/Long;

    iput-object v2, v3, LX/0SQQ;->A03:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    iput v0, v3, LX/0SQQ;->A01:I

    iput-object v1, v3, LX/0SQQ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v1, 0x5

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v3, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v8, LX/0jCB;->A0H:LX/0XPe;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, LX/0XPe;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V

    :cond_7
    iput-object v9, v10, LX/0XPc;->A0A:LX/0T70;

    iget-object v0, v10, LX/0XPc;->A0D:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    const/16 v20, 0x0

    goto :goto_6

    :cond_a
    move-object v12, v0

    goto :goto_5

    :cond_b
    move-object v13, v0

    goto/16 :goto_4

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v15, v0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v10, LX/0XPc;->A02:LX/0bOa;

    iget-object v1, v2, LX/0bOa;->A01:LX/06ba;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0bOa;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v2, LX/0bOa;->A01:LX/06ba;

    goto/16 :goto_1

    :cond_11
    if-ne v1, v0, :cond_0

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0kfr;->A00:LX/0kfr;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0XPc;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0XPc;->A04:LX/0oq5;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SRB;

    if-eqz v5, :cond_0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "RtcScreenShareInter"

    const-string v0, "Invalid Screen Sharing Message"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    const v2, 0x7f135792

    goto :goto_0

    :pswitch_2
    const v2, 0x7f135794

    goto :goto_0

    :pswitch_3
    const v2, 0x7f135791

    :goto_0
    iget-object v1, v4, LX/0XPc;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0SRB;->A06:Ljava/lang/String;

    const/16 p1, 0x0

    invoke-static {v1, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LX/0XPc;->A03:LX/0XPU;

    iget-object v0, v5, LX/0SRB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0TFq;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 p2, p1

    invoke-direct/range {v6 .. v20}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    new-instance v5, LX/0Y9l;

    invoke-direct {v5}, LX/0Y9l;-><init>()V

    iput-object v11, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0xdac

    iput v0, v5, LX/0Y9l;->A00:I

    iget-object v0, v4, LX/0XPU;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, LX/06bx;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v4, v6}, LX/0XPU;->A0C(LX/0TFq;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v5}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/0XPU;->A01:Landroid/content/Context;

    invoke-static {v0, v11, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/0XPc;Z)V
    .locals 4

    iget-object v0, p0, LX/0XPc;->A0A:LX/0T70;

    iget-object v0, v0, LX/0T70;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/0XPc;->A0F:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XPc;->A0A:LX/0T70;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0T70;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0T70;

    invoke-direct {v0, v3, v2, v1}, LX/0T70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-static {p0, v0}, LX/0XPc;->A00(LX/0XPc;LX/0T70;)V

    :cond_0
    iget-object v0, p0, LX/0XPc;->A06:LX/0gn3;

    iget-object v0, v0, LX/0gn3;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x33

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0XPc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XPc;->A06:LX/0gn3;

    iget-object v0, v0, LX/0gn3;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mHY;->A0L:Ljava/lang/Boolean;

    const/16 v1, 0x32

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
