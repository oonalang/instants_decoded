.class public final LX/0a9N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lpc;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0a9N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x8c

    iput v0, p0, LX/0a9N;->$t:I

    iput-object p1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p2, p0, LX/0a9N;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0a9N;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x11c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x170

    if-eq v1, v0, :cond_3

    const/16 v0, 0x171

    if-eq v1, v0, :cond_3

    const/16 v0, 0x198

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d9

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1da

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1e0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1ec

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->BtS()LX/00qi;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00qc;->A00:LX/00qc;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OmY;

    iget-object v0, v0, LX/0OmY;->A03:LX/0LRI;

    iget-object v0, v0, LX/0LRI;->A00:LX/0Giu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Giu;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FtJ;->setCanvasModel(LX/0ILa;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/primitive/textinput/TextInputView;->A01:LX/0dao;

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0739;

    invoke-static {v0}, LX/0739;->A00(LX/0739;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A06()V

    goto/16 :goto_b

    :cond_2
    :pswitch_7
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A07()V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hdu;

    new-instance v0, LX/0ic2;

    invoke-direct {v0, v1}, LX/0ic2;-><init>(LX/0hdu;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_a
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGl;

    iget-object v0, v0, LX/0oGl;->A01:LX/0bdn;

    invoke-interface {v0}, LX/0bdn;->EpS()V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGl;

    iget-object v0, v0, LX/0oGl;->A01:LX/0bdn;

    invoke-interface {v0}, LX/0bdn;->Epc()V

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEV;

    new-instance v1, LX/0oIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oIg;->A00:LX/0cEV;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEV;

    new-instance v1, LX/0oIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oIy;->A00:LX/0cEV;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEV;

    new-instance v1, LX/0oJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJd;->A00:LX/0cEV;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;->Azf()LX/0eaw;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qLe;

    const/4 v1, 0x1

    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean v1, v2, LX/0qLe;->A0J:Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLe;

    invoke-static {v0}, LX/0qLe;->A01(LX/0qLe;)V

    goto/16 :goto_b

    :pswitch_13
    iget-object v3, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qLe;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0qLe;->A0I:Z

    iget-object v1, v3, LX/0qLe;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0qLe;->A0C:LX/07to;

    invoke-static {v3, v0, v2}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_b

    :cond_3
    :pswitch_14
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_8

    :pswitch_1b
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_8

    :pswitch_1d
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_8

    :pswitch_1f
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_b

    :pswitch_20
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_8

    :pswitch_23
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_b

    :pswitch_24
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    sget-object v0, LX/0HkB;->A02:LX/0HkB;

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rft;

    iget-object v0, v0, LX/0Rft;->A0A:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfd;

    iget-object v0, v0, LX/0Rfd;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfq;

    iget-object v0, v0, LX/0Rfq;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCN;

    iget-boolean v0, v0, LX/0RCN;->A0i:Z

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHD;

    iget-boolean v0, v0, LX/0QHD;->A0U:Z

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZH;

    iget-object v1, v0, LX/0PZH;->A00:LX/0QQL;

    sget-object v0, LX/0Rzp;->A00:LX/0Rzp;

    goto :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQ0;

    iget-object v1, v0, LX/0JQ0;->A01:LX/0332;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    goto/16 :goto_b

    :pswitch_2c
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0QQL;

    sget-object v0, LX/0Rzz;->A00:LX/0Rzz;

    :goto_3
    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_b

    :pswitch_2d
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMe;

    sget-object v0, LX/0SBN;->A00:LX/0SBN;

    invoke-virtual {v1, v0}, LX/0PMe;->A01(LX/0aWl;)V

    goto/16 :goto_b

    :pswitch_2e
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QNt;->A02:Z

    goto/16 :goto_b

    :pswitch_30
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    sget-object v0, LX/0QPn;->A00:LX/0QPn;

    goto :goto_4

    :pswitch_31
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QNt;->A02:Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0QNt;->A00:Ljava/lang/Boolean;

    goto/16 :goto_b

    :pswitch_32
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    goto :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    :goto_4
    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto/16 :goto_b

    :pswitch_34
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLK;

    iget v2, v0, LX/0KLK;->A00:I

    iget v1, v0, LX/0KLK;->A01:I

    const v0, -0x10c01c03

    invoke-static {v2, v1, v0}, LX/0NBy;->A03(III)V

    goto/16 :goto_b

    :pswitch_35
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KLK;

    new-instance v0, LX/0VDj;

    invoke-direct {v0, v1}, LX/0VDj;-><init>(LX/0KLK;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0a9N;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Xgj;

    invoke-direct {v0, v2, v1}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08j0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_39
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gzq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gzq;->A00:Z

    goto/16 :goto_b

    :pswitch_3a
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9z;

    invoke-virtual {v0}, LX/0P9z;->A02()V

    goto/16 :goto_b

    :pswitch_3b
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lf;

    iget-object v0, v0, LX/04Lf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AUK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTl;->A01(Lcom/instagram/common/session/UserSession;)LX/0CW3;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4d000d5682L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_41
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_43
    iget-object v2, p0, LX/0a9N;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0dBR;

    invoke-direct {v0, v2, v1}, LX/0dBR;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GT;

    invoke-virtual {v0}, LX/06GT;->A01()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_45
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpJ;

    invoke-virtual {v0}, LX/0HpJ;->A00()V

    goto/16 :goto_b

    :pswitch_46
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0xaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xaP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0M3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_48
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFx;

    invoke-static {v0}, LX/0NFx;->A00(LX/0NFx;)V

    goto/16 :goto_b

    :pswitch_49
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v0

    invoke-static {v0}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/025R;

    invoke-virtual {v0}, LX/025R;->A00()V

    goto/16 :goto_b

    :pswitch_4b
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZJ;

    iget-object v1, v0, LX/03ZJ;->A00:LX/0Ho8;

    sget-object v0, LX/0Ho8;->A04:LX/0Ho8;

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_4
    :pswitch_4c
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_4d
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PgX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PgX;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_4f
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1X;

    invoke-virtual {v0}, LX/0L1X;->Emv()Z

    goto/16 :goto_b

    :pswitch_50
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kso;

    iget-object v0, v0, LX/0kso;->A00:LX/0hyN;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :pswitch_54
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vod;

    iget v1, v0, LX/0Vod;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    :goto_5
    const/4 v0, 0x1

    goto :goto_8

    :cond_5
    :pswitch_55
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_56
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mo6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_58
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hk6;->A00:Lcom/instagram/common/session/UserSession;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_59
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0alV;

    invoke-direct {v0, v1}, LX/0alV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REB;

    invoke-virtual {v0}, LX/0REB;->A01()V

    goto :goto_b

    :pswitch_5b
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B:Z

    invoke-static {v1}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto :goto_b

    :cond_6
    :pswitch_5c
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3k;

    iget-object v0, v0, LX/0B3k;->A09:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x17

    :goto_9
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto :goto_b

    :cond_8
    iget-object v1, p0, LX/0a9N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    :goto_a
    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    :cond_9
    :goto_b
    :pswitch_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_5e
        :pswitch_40
        :pswitch_49
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_5e
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_56
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_1
        :pswitch_5a
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_4c
    .end packed-switch
.end method
