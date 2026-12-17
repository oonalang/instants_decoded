.class public final LX/0oxJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxJ;->$t:I

    iput-object p1, p0, LX/0oxJ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0oxJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_3

    :pswitch_2
    packed-switch v1, :pswitch_data_4

    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, LX/031P;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/031P;->Ao0()V

    iget-object v2, v2, LX/0oxJ;->A00:Ljava/lang/String;

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A02:LX/0clH;

    invoke-virtual {v1, v0, v2}, LX/0fzA;->A00(LX/0clH;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/031P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/031P;->Ao0()V

    iget-object v2, v2, LX/0oxJ;->A00:Ljava/lang/String;

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    invoke-virtual {v1, v0, v2}, LX/0fzA;->A00(LX/0clH;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v6, LX/0GZ4;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0GZ4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast v6, LX/0zkM;

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/00FJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YhH;->A03:LX/0YhH;

    const-string v0, "cta_display_format"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_target"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/00fR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string/jumbo v0, "password"

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string/jumbo v1, "value"

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/00fR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "name"

    const/16 v3, 0x1f

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string/jumbo v1, "value"

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/00fR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string/jumbo v0, "password"

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string/jumbo v1, "value"

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "protected"

    invoke-static {v1, v0, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/00fR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "name"

    const/16 v1, 0x1f

    const/16 v0, 0x8

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string/jumbo v1, "value"

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "protected"

    invoke-static {v1, v0, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/0H79;->A02(LX/0zkM;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/0nOo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0nOo;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bN0;->A06:LX/0bN0;

    sget-object v3, LX/0bNv;->A0B:LX/0bNv;

    sget-object v2, LX/0bNR;->A07:LX/0bNR;

    sget-object v1, LX/0bC2;->A0C:LX/0bC2;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v4, v6, v0}, LX/0nOo;->A05(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/0nOo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0nOo;->A06:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0bN0;->A06:LX/0bN0;

    sget-object v3, LX/0bNv;->A0B:LX/0bNv;

    sget-object v4, LX/0bNR;->A04:LX/0bNR;

    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v3 .. v8}, LX/0nOo;->A04(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/06do;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowTimeout(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateWarmNavEntryPoint(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/0BHn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cache_miss_mode"

    invoke-virtual {v6, v0, v1}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/00fR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "url"

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, LX/0dn4;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dn4;->A08:LX/0YOe;

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_18
    check-cast v6, LX/0dn4;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0dn4;->A08:LX/0YOe;

    :goto_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v0, LX/0YOe;->A00:Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;->updateBroadcastId(Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v6, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    :goto_2
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1c
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, LX/01AC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1f
    check-cast v6, LX/01AC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_20
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0LKH;->A00:LX/0LKH;

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0LKH;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v2, LX/0oxJ;->A00:Ljava/lang/String;

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    invoke-virtual {v1, v0, v2}, LX/0fzA;->A01(LX/0clH;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :cond_6
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "uid"

    const-string v1, ""

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    new-instance v0, LX/0DEh;

    invoke-direct {v0, v4, v3, v1}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "uid"

    const-string v1, ""

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DEh;

    invoke-direct {v0, v3, v1, v2}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    check-cast v6, LX/0BFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iget-object v8, v6, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v10, v6, LX/0BFb;->A05:Z

    iget-boolean v11, v6, LX/0BFb;->A04:Z

    iget-boolean v12, v6, LX/0BFb;->A06:Z

    iget-object v6, v6, LX/0BFb;->A00:LX/0A90;

    invoke-static/range {v6 .. v12}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/0BFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v10, v6, LX/0BFb;->A05:Z

    iget-boolean v11, v6, LX/0BFb;->A04:Z

    iget-boolean v12, v6, LX/0BFb;->A06:Z

    iget-object v6, v6, LX/0BFb;->A00:LX/0A90;

    invoke-static/range {v6 .. v12}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v6, LX/0BFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0oxJ;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0BFb;->A02:Ljava/lang/String;

    iget-boolean v10, v6, LX/0BFb;->A05:Z

    iget-boolean v11, v6, LX/0BFb;->A04:Z

    iget-boolean v12, v6, LX/0BFb;->A06:Z

    iget-object v6, v6, LX/0BFb;->A00:LX/0A90;

    invoke-static/range {v6 .. v12}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v6, LX/0I4p;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0oxJ;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0ho0;

    invoke-direct {v1, v0}, LX/0ho0;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0XgU;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0XgU;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_28
    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0oxJ;->A00:Ljava/lang/String;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    iget-object v7, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v8, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->version:I

    iget-boolean v9, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v11, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->fetchFreshToken:Ljava/lang/Boolean;

    invoke-virtual/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->copy(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0oxJ;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v2, LX/0oxJ;->A00:Ljava/lang/String;

    const/16 v13, 0x35bf

    const/4 v4, 0x0

    const/16 v18, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-static/range {v4 .. v19}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/03C7;->A09:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    const/16 v0, 0x3bff

    invoke-static {v6, v1, v0}, LX/03C7;->A07(LX/03C7;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v6, LX/01AC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0oxJ;->A00:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_grid"

    :goto_4
    const-string v0, "current_module"

    :goto_5
    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_29
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_d
        :pswitch_26
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1d
        :pswitch_a
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd3
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_4
        :pswitch_21
        :pswitch_2
        :pswitch_20
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5f
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
