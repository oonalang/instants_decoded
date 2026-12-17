.class public final LX/0iBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0iBK;->$t:I

    iput-object p4, p0, LX/0iBK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iBK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0iBK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JaZ;

    iget-object v1, v2, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHk;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHk;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, v0, LX/0BHk;->A00:F

    iget v0, v3, LX/0BHk;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v2, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0iBK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0iBK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    new-instance v0, LX/0mFt;

    invoke-direct {v0, v2, v1}, LX/0mFt;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_1
    iget-object v1, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hfv;

    iget-object v15, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EWD;

    const-string v8, "direct_file_share"

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v1, LX/0Hfv;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00WW;

    invoke-direct {v3, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v6, LX/0EWD;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4W:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4s:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v6, LX/0EWD;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4V:Ljava/lang/String;

    iget-object v0, v6, LX/0EWD;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4m:Ljava/lang/String;

    iget-object v0, v6, LX/0EWD;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4X:Ljava/lang/String;

    iput-boolean v5, v3, LX/00WW;->A6M:Z

    iput-boolean v5, v3, LX/00WW;->A73:Z

    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v3, v0, v5}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v2, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v12}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    invoke-static {v3}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v2

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v6

    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, LX/0Cwy;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v15}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v3, 0x3e8

    mul-long v17, v17, v3

    new-instance v13, LX/09GM;

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0v:LX/0L9j;

    iput-object v0, v13, LX/09GM;->A02:LX/0L9j;

    iget-object v0, v2, LX/0EiY;->A08:Ljava/lang/String;

    iput-object v0, v13, LX/09GM;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v13, LX/09GM;->A00:LX/0EiY;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v1}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    iget-object v2, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UgH;

    iget-object v1, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0UgH;->A01:LX/0QUT;

    invoke-static {v3, v2, v0, v1}, LX/0RZI;->A00(LX/0dBD;LX/0UgH;LX/0QUT;Ljava/util/Map;)LX/0QUT;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0co4;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_level"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0iBK;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_latency_level"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nE2;

    invoke-static {v3, v2}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    iget-object v1, v0, LX/0pUn;->A0l:Ljava/lang/String;

    const-string v0, "settings"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0nE2;->A0F:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_4
    iget-object v2, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WeS;

    iget-object v1, v2, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WeS;->A03:LX/0TFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0TFE;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0WeS;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aEv;

    iget-object v1, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, LX/0TwZ;

    invoke-direct {v0, v1, v2, v4}, LX/0TwZ;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0iBK;)V

    iput-object v0, v2, LX/0aEv;->A06:LX/0TwZ;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v6, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WeS;

    iget-object v1, v6, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/0WeS;->A03:LX/0TFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0TFE;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->isConnected()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0WeS;->A0E:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0WeS;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0WeS;->A0C:Z

    invoke-virtual {v6}, LX/0WeS;->A02()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v5}, LX/0WeS;->A06(Ljava/lang/Integer;[F)V

    iget-object v3, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEv;

    if-eqz v3, :cond_3

    iput-object v5, v3, LX/0aEv;->A08:LX/0mBv;

    iput-object v5, v3, LX/0aEv;->A06:LX/0TwZ;

    :cond_3
    :try_start_0
    iget-object v2, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v6, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v6, v3, v0}, LX/0WeS;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WeS;LX/0aEv;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v5

    :pswitch_6
    iget-object v1, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aEK;

    iget-object v0, v1, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0aEK;->A02:LX/0Xeg;

    iget-object v6, v0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v6, :cond_5

    iget-object v5, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEv;

    invoke-interface {v6, v0, v1}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    const/4 v0, 0x1

    invoke-static {v5, v3, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    invoke-virtual {v5, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    return-object v1

    :cond_5
    iget-object v0, v4, LX/0iBK;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEK;

    iget-object v0, v0, LX/0aEK;->A02:LX/0Xeg;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aEu;

    invoke-interface {v2, v1, v0}, LX/0mdJ;->AZF(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    return-object v0

    :cond_6
    const-string v0, "Session closed while capturing photo."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Preview closed while capturing photo."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v9, v4, LX/0iBK;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aHY;

    iget-object v11, v4, LX/0iBK;->A01:Ljava/lang/Object;

    check-cast v11, LX/0WNl;

    iget-object v10, v4, LX/0iBK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mdP;

    invoke-virtual {v9}, LX/0aHY;->D3T()LX/0WmE;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0g:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v11, v0, v1}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget v2, v9, LX/0aHY;->A0e:I

    iget-object v1, v9, LX/0aHY;->A09:LX/0XHa;

    iget v0, v9, LX/0aHY;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0XHa;->A06(II)I

    move-result v13

    iget v1, v9, LX/0aHY;->A00:I

    iget-object v0, v9, LX/0aHY;->A0F:LX/0R5D;

    invoke-virtual {v0, v1}, LX/0R5D;->A00(I)LX/0HX9;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0f:LX/0TFu;

    invoke-static {v0, v1, v13}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {v1}, LX/0HX9;->A02()V

    iget-object v1, v9, LX/0aHY;->A0F:LX/0R5D;

    iget v0, v9, LX/0aHY;->A00:I

    invoke-virtual {v1, v0}, LX/0R5D;->A02(I)LX/0HX3;

    move-result-object v4

    sget-object v0, LX/0WmE;->A0o:LX/0TFu;

    invoke-virtual {v4, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0r:LX/0TFu;

    invoke-static {v0, v4}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v14

    iget-object v2, v9, LX/0aHY;->A0P:LX/0WfC;

    iget-object v0, v9, LX/0aHY;->A0O:LX/0Wdu;

    iget-object v1, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    new-instance v0, LX/0ddU;

    invoke-direct {v0, v10}, LX/0ddU;-><init>(LX/0mdP;)V

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0WNl;->A09:LX/0TG0;

    invoke-static {v0, v11}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    move-object v5, v2

    :goto_1
    sget-object v0, LX/0WmE;->A0i:LX/0TFu;

    invoke-virtual {v4, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, LX/0aHY;->A00:I

    new-instance v12, LX/0WPN;

    invoke-direct {v12, v1, v8, v13, v0}, LX/0WPN;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v0, LX/0WNl;->A0C:LX/0TG0;

    invoke-static {v0, v11}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0Xls;

    invoke-direct {v6, v9, v10, v11, v12}, LX/0Xls;-><init>(LX/0aHY;LX/0mdP;LX/0WNl;LX/0WPN;)V

    :goto_2
    iget-object v4, v9, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0Xm2;

    invoke-direct/range {v7 .. v14}, LX/0Xm2;-><init>(Landroid/graphics/Rect;LX/0aHY;LX/0mdP;LX/0WNl;LX/0WPN;II)V

    if-eqz v3, :cond_a

    sget-object v0, LX/0WNl;->A0A:LX/0TG0;

    invoke-static {v0, v11}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/0UMr;->A00(LX/0aHY;)V

    move-object v6, v2

    goto :goto_2

    :cond_9
    sget-object v5, LX/0aHY;->A0m:Landroid/hardware/Camera$ShutterCallback;

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v0, LX/0Xlh;

    invoke-direct {v0, v7, v4, v9}, LX/0Xlh;-><init>(Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera;LX/0aHY;)V

    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    throw v3

    :catch_2
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Could not restore shutter sound"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v3

    :cond_a
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_4

    :catch_3
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Could not disable shutter sound"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :goto_4
    iget-object v0, v9, LX/0aHY;->A0B:LX/0V9m;

    iget-object v0, v0, LX/0V9m;->A00:LX/0Unr;

    iget-object v1, v0, LX/0Unr;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v7, 0x0

    :try_start_4
    iput v7, v0, LX/0Unr;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "Some how photo taking call is happening on the UI Thread!!"

    invoke-static {v0}, LX/0XKn;->A01(Ljava/lang/String;)V

    :try_start_5
    iget-object v3, v9, LX/0aHY;->A0D:LX/0UMr;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    iget-object v3, v3, LX/0UMr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Interrupted while waiting on Camera.takePicture"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object v0, v9, LX/0aHY;->A0D:LX/0UMr;

    iget-object v0, v0, LX/0UMr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_e

    sget-object v0, LX/0WNl;->A0E:LX/0TG0;

    invoke-static {v0, v11}, LX/0678;->A1Y(LX/0TG0;LX/0WNl;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0XKn;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    invoke-static {v9}, LX/0aHY;->A06(LX/0aHY;)V

    :cond_c
    iget-object v0, v9, LX/0aHY;->A0D:LX/0UMr;

    invoke-virtual {v0, v7}, LX/0UMr;->A01(I)V

    return-object v2

    :cond_d
    return-object v2

    :cond_e
    iget-object v1, v9, LX/0aHY;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Timed out waiting for photo result"

    new-instance v3, LX/0ivN;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
