.class public final LX/0jaY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0jaY;->$t:I

    iput-object p1, p0, LX/0jaY;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v1, p0, LX/0jaY;->$t:I

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_14

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_14

    const/16 v0, 0xbf

    goto/16 :goto_4

    :pswitch_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_14

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_25

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_25

    const/16 v0, 0xce

    if-ne v1, v0, :cond_0

    check-cast v7, LX/0IQs;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaY;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0IQs;->A02:Ljava/lang/String;

    iget v2, v7, LX/0IQs;->A00:I

    iget v1, v7, LX/0IQs;->A01:I

    iget-boolean v0, v7, LX/0IQs;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0IQs;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IQs;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x1d

    if-eq v1, v0, :cond_18

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_25

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_17

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_25

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_0

    check-cast v7, LX/0IQs;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaY;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0IQs;->A03:Ljava/lang/String;

    iget v2, v7, LX/0IQs;->A00:I

    iget v1, v7, LX/0IQs;->A01:I

    iget-boolean v0, v7, LX/0IQs;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0IQs;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IQs;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0DLB;->A02(LX/0eAB;)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_25

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_25

    const/16 v0, 0xec

    goto/16 :goto_3

    :cond_5
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v0

    :goto_2
    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    check-cast v7, LX/06ds;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x5b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_25

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_9

    const/16 v0, 0xbb

    goto/16 :goto_4

    :cond_9
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x6a

    if-eq v1, v0, :cond_25

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_b

    const/16 v0, 0xba

    goto/16 :goto_4

    :cond_b
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x49

    if-eq v1, v0, :cond_19

    const/16 v0, 0x79

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_0

    check-cast v7, LX/0IQW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/02T1;->A0D:LX/06ah;

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0AED;->A00(LX/0IQW;Ljava/lang/String;)LX/0Hfk;

    move-result-object v4

    iget v3, v7, LX/0IQW;->A00:I

    iget-boolean v2, v7, LX/0IQW;->A02:Z

    iget-boolean v1, v7, LX/0IQW;->A03:Z

    new-instance v0, LX/0IQW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IQW;-><init>(LX/0Hfk;IZZ)V

    return-object v0

    :cond_c
    check-cast v7, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowTimeout(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x48

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x78

    if-eq v1, v0, :cond_e

    const/16 v0, 0x88

    if-eq v1, v0, :cond_25

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v7, LX/17yl;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0qa7;

    invoke-direct {v3}, LX/0qa7;-><init>()V

    const/16 v0, 0x379

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v0, LX/0gl2;->A0x:LX/0qa6;

    invoke-virtual {v3, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A0y:LX/0qa6;

    invoke-virtual {v3, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v7, v3}, LX/17yl;->GaM(LX/0qa7;)LX/15zl;

    goto/16 :goto_1

    :cond_e
    check-cast v7, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x67

    if-eq v1, v0, :cond_14

    const/16 v0, 0x77

    if-eq v1, v0, :cond_10

    const/16 v0, 0x87

    if-eq v1, v0, :cond_25

    const/16 v0, 0xb7

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc7

    if-eq v1, v0, :cond_14

    const/16 v0, 0xf7

    if-ne v1, v0, :cond_0

    check-cast v7, LX/0Fmm;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Fmm;->FD6(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    check-cast v7, LX/17yl;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0qa7;

    invoke-direct {v2}, LX/0qa7;-><init>()V

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v0, LX/0gl2;->A0v:LX/0qa6;

    invoke-virtual {v2, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v7, v2}, LX/17yl;->GaL(LX/0qa7;)LX/15zl;

    goto/16 :goto_1

    :cond_10
    check-cast v7, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/16 v0, 0x36

    if-eq v1, v0, :cond_20

    const/16 v0, 0x46

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x76

    if-eq v1, v0, :cond_11

    const/16 v0, 0xc6

    :goto_3
    if-eq v1, v0, :cond_14

    goto/16 :goto_0

    :cond_11
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    check-cast v7, LX/0Evc;

    invoke-static {v7}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v1

    iget-object v2, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A02:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A01(LX/0R9u;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0x25

    if-eq v1, v0, :cond_14

    const/16 v0, 0x35

    if-eq v1, v0, :cond_20

    const/16 v0, 0x45

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x55

    if-eq v1, v0, :cond_14

    const/16 v0, 0x75

    if-eq v1, v0, :cond_13

    const/16 v0, 0xc5

    if-ne v1, v0, :cond_0

    check-cast v7, LX/07vi;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/07vi;->Fwm(Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_13
    check-cast v7, LX/0U5M;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cache_miss_mode"

    invoke-virtual {v7, v0, v1}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0x34

    if-eq v1, v0, :cond_20

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1e

    const/16 v0, 0xc4

    if-ne v1, v0, :cond_0

    check-cast v7, LX/04cW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/04cW;->A1X:Ljava/lang/String;

    iput-object v0, v7, LX/04cW;->A0w:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c
    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/16 v0, 0x33

    if-eq v1, v0, :cond_20

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xc3

    goto :goto_4

    :pswitch_d
    const/16 v0, 0xb2

    if-eq v1, v0, :cond_22

    const/16 v0, 0xc2

    if-ne v1, v0, :cond_0

    check-cast v7, LX/00FL;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S0Q;->A03:LX/0S0Q;

    const-string v0, "cta_display_format"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_target"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/16 v0, 0x61

    if-eq v1, v0, :cond_15

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_23

    const/16 v0, 0xc1

    goto :goto_4

    :cond_15
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    if-eqz v1, :cond_16

    const/16 v0, 0xb0

    if-eq v1, v0, :cond_26

    const/16 v0, 0xc0

    :goto_4
    if-eq v1, v0, :cond_25

    goto/16 :goto_0

    :cond_16
    check-cast v7, LX/0Evc;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Evc;->B7Z()V

    iget-object v2, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A01(LX/0R9u;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14ze;

    iget-object v8, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v9, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->version:I

    iget-boolean v10, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v12, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->fetchFreshToken:Ljava/lang/Boolean;

    invoke-virtual/range {v7 .. v12}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->copy(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-result-object v0

    return-object v0

    :cond_18
    check-cast v7, LX/0GRs;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaY;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v7, LX/01A7;

    invoke-static {v7}, LX/0881;->A10(LX/01A7;)V

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object v7

    :cond_1a
    check-cast v7, LX/01A7;

    invoke-static {v7}, LX/0881;->A10(LX/01A7;)V

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    const-string v0, "additional_context"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1b
    check-cast v7, LX/01A7;

    invoke-static {v7}, LX/0881;->A10(LX/01A7;)V

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_grid"

    invoke-static {v7, v0}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    return-object v7

    :cond_1c
    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    new-instance v0, LX/0aWi;

    invoke-direct {v0, v1}, LX/0aWi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    check-cast v7, LX/0Jrj;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Jrj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    check-cast v7, LX/03TV;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaY;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v7, LX/03TV;->A01:LX/02XP;

    iget-boolean v5, v7, LX/03TV;->A07:Z

    iget-boolean v6, v7, LX/03TV;->A06:Z

    iget-object v4, v7, LX/03TV;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/03TV;->A00:LX/0RUu;

    iget-boolean v7, v7, LX/03TV;->A05:Z

    invoke-static/range {v0 .. v7}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v0

    return-object v0

    :cond_1f
    check-cast v7, LX/03TV;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jaY;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v7, LX/03TV;->A01:LX/02XP;

    iget-boolean v5, v7, LX/03TV;->A07:Z

    iget-boolean v6, v7, LX/03TV;->A06:Z

    iget-object v3, v7, LX/03TV;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/03TV;->A00:LX/0RUu;

    iget-boolean v7, v7, LX/03TV;->A05:Z

    invoke-static/range {v0 .. v7}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {p1}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0NGj;->A00:LX/0NGj;

    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0NGj;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    check-cast v7, LX/03TZ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaY;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/03TZ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/03TZ;->A01:Ljava/lang/String;

    iget-boolean v4, v7, LX/03TZ;->A05:Z

    iget-boolean v5, v7, LX/03TZ;->A04:Z

    iget-boolean v6, v7, LX/03TZ;->A06:Z

    iget-object v0, v7, LX/03TZ;->A00:LX/05KW;

    invoke-static/range {v0 .. v6}, LX/03TZ;->A00(LX/05KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TZ;

    move-result-object v0

    return-object v0

    :cond_23
    check-cast v7, LX/03TZ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaY;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/03TZ;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/03TZ;->A01:Ljava/lang/String;

    iget-boolean v4, v7, LX/03TZ;->A05:Z

    iget-boolean v5, v7, LX/03TZ;->A04:Z

    iget-boolean v6, v7, LX/03TZ;->A06:Z

    iget-object v0, v7, LX/03TZ;->A00:LX/05KW;

    invoke-static/range {v0 .. v6}, LX/03TZ;->A00(LX/05KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TZ;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v2, p0, LX/0jaY;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A02(LX/0R9u;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, LX/0jaY;->A00:Ljava/lang/String;

    return-object v0

    :cond_26
    check-cast v7, LX/03TZ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaY;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/03TZ;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/03TZ;->A02:Ljava/lang/String;

    iget-boolean v4, v7, LX/03TZ;->A05:Z

    iget-boolean v5, v7, LX/03TZ;->A04:Z

    iget-boolean v6, v7, LX/03TZ;->A06:Z

    iget-object v0, v7, LX/03TZ;->A00:LX/05KW;

    invoke-static/range {v0 .. v6}, LX/03TZ;->A00(LX/05KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TZ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
