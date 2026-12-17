.class public final LX/0Sqj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sqj;->$t:I

    iput-object p1, p0, LX/0Sqj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, p1, p3}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sqj;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xc8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x143

    if-eq v1, v0, :cond_2

    const/16 v0, 0x144

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->BaV()LX/00qw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00qr;->A00:LX/00qr;

    return-object v0

    :cond_1
    :pswitch_2
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFd;

    invoke-virtual {v0}, LX/0VFd;->A07()Z

    move-result v2

    goto/16 :goto_5

    :cond_2
    :pswitch_3
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xw;

    invoke-virtual {v0}, LX/08xw;->A02()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A6H;

    invoke-direct {v0, v1}, LX/0A6H;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QZL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QZL;->A00:Z

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0bEl;

    invoke-direct {v0, v2, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dl9;

    new-instance v0, LX/0qfJ;

    invoke-direct {v0, v1}, LX/0qfJ;-><init>(LX/0dl9;)V

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dl9;

    iget v2, v0, LX/0dl9;->A00:I

    iget v1, v0, LX/0dl9;->A01:I

    const v0, -0x10c01c03

    invoke-static {v2, v1, v0}, LX/0joQ;->A03(III)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    goto :goto_0

    :pswitch_c
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    goto :goto_0

    :pswitch_d
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XiE;->A02:Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0XiE;->A00:Ljava/lang/Boolean;

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XiE;->A02:Z

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    sget-object v0, LX/0XjN;->A00:LX/0XjN;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KSr;

    sget-object v0, LX/0N3z;->A00:LX/0N3z;

    invoke-virtual {v1, v0}, LX/0KSr;->A01(LX/0SbS;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    sget-object v0, LX/0Mz0;->A00:LX/0Mz0;

    goto :goto_1

    :pswitch_13
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnH;

    iget-object v1, v0, LX/0DnH;->A01:LX/0957;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    iget-object v1, v0, LX/0LKr;->A00:LX/0MTe;

    sget-object v0, LX/0MyW;->A00:LX/0MyW;

    :goto_1
    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOj;

    iget-boolean v2, v0, LX/0XOj;->A0U:Z

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoi;

    iget-boolean v2, v0, LX/0Yoi;->A0i:Z

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aeV;

    iget-object v0, v0, LX/0aeV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ady;

    iget-object v0, v0, LX/0ady;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aeW;

    iget-object v0, v0, LX/0aeW;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N1S;->A02:LX/0N1S;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    :pswitch_1b
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_21
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_5

    :pswitch_22
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_23
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_25
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_5

    :pswitch_26
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2b
    iget-object v4, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cto;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0cto;->A0J:Z

    iget-object v1, v4, LX/0cto;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0cto;->A0D:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0juM;

    invoke-direct {v0, v4, v2, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cto;

    invoke-static {v0}, LX/0cto;->A01(LX/0cto;)V

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cto;

    const/4 v1, 0x1

    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean v1, v2, LX/0cto;->A0K:Z

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;->Afx()LX/18zs;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRe;

    iget-object v0, v0, LX/0oRe;->A01:LX/0Ucf;

    invoke-interface {v0}, LX/0Ucf;->EaM()V

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRe;

    iget-object v0, v0, LX/0oRe;->A01:LX/0Ucf;

    invoke-interface {v0}, LX/0Ucf;->EaC()V

    goto/16 :goto_6

    :pswitch_31
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    goto/16 :goto_6

    :pswitch_32
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iJo;

    new-instance v0, LX/0jCB;

    invoke-direct {v0, v1}, LX/0jCB;-><init>(LX/0iJo;)V

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A07()V

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2c;

    invoke-static {v0}, LX/0E2c;->A03(LX/0E2c;)V

    goto/16 :goto_6

    :pswitch_35
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/primitive/textinput/TextInputView;->A01:LX/0jcL;

    goto/16 :goto_6

    :pswitch_36
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vib;

    iget-object v0, v0, LX/0Vib;->A03:LX/0RUM;

    iget-object v0, v0, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ox1;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0End;

    iget-object v0, v1, LX/0End;->A01:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0End;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0End;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0End;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0End;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0End;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0End;->A04:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "postcard"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0End;->A08:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_38
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Em6;

    iget-object v0, v1, LX/0Em6;->A01:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0Em6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Em6;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0Em6;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0Em6;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Em6;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Em6;->A03:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "carousel"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0Em6;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_39
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEr;

    sget-object v0, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0FEr;->A00:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0FEr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0FEr;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0FEr;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0FEr;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0FEr;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0FEr;->A03:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "social_proof"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0FEr;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_3a
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EyA;

    iget-object v0, v1, LX/0EyA;->A00:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0EyA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0EyA;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0EyA;->A0C:Z

    iget-object v7, v1, LX/0EyA;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0EyA;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0EyA;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0EyA;->A02:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0EyA;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_3b
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exw;

    iget-object v0, v1, LX/0Exw;->A00:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0Exw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Exw;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0Exw;->A0C:Z

    iget-object v7, v1, LX/0Exw;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0Exw;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Exw;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Exw;->A02:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0Exw;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_3c
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exg;

    iget-object v0, v1, LX/0Exg;->A00:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v0, v1, LX/0Exg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Exg;->A03:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0Exg;->A0B:Z

    iget-object v3, v1, LX/0Exg;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0Exg;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0Exg;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0Exg;->A02:LX/0DGJ;

    const/4 v7, 0x0

    const-string v6, "icon_variant"

    invoke-static/range {v0 .. v8}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_3d
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Emf;

    iget-object v0, v1, LX/0Emf;->A00:LX/088X;

    invoke-static {v0}, LX/0PHN;->A00(LX/088X;)V

    iget-object v3, v1, LX/0Emf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Emf;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0Emf;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0Emf;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0Emf;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0Emf;->A04:LX/0DGJ;

    const/4 v11, 0x0

    const-string v10, "bloks_content"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0UFN;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0TmW;->A00:LX/0TmW;

    iget-object v6, v1, LX/0Emf;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0TmW;->A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_3e
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CjP;

    iget-object v0, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_5

    :pswitch_3f
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_5

    :pswitch_41
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    const/4 v2, 0x0

    :cond_4
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A08()V

    goto :goto_6

    :pswitch_43
    iget-object v1, v2, LX/0Sqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DSd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DSd;->setCanvasModel(LX/0HyB;)V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x157
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_42
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_36
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_43
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_42
        :pswitch_32
        :pswitch_41
        :pswitch_41
        :pswitch_31
        :pswitch_41
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3
        :pswitch_2a
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_40
    .end packed-switch
.end method
