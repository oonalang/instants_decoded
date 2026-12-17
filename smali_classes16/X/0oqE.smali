.class public final LX/0oqE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0oqE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oqE;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0oqE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0oqE;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0oqE;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0oqE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqE;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0oqE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqE;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HRt;LX/0FVw;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0oqE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0oqE;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x15

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0oqE;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0oqE;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0oqE;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0oqE;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0oqE;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPz;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pub;

    iget-object v1, v1, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v1, v1, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/091Z;

    invoke-interface {v2, v0, v1}, LX/12zS;->FDm(LX/091Z;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfD;

    iget-object v3, v1, LX/0WfD;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0WfD;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v6, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    check-cast v1, LX/0XpH;

    iget-object v0, v1, LX/0XpH;->A00:LX/0Xh5;

    iget v0, v0, LX/0Xh5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v2 .. v10}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    iget-object v4, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xyb;

    iget-object v0, v1, LX/0Xyb;->A05:LX/0Xh5;

    iget-object v5, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v6, v1, LX/0Xyb;->A0X:Ljava/lang/String;

    iget-object v7, v1, LX/0Xyb;->A0O:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/12zS;->F3N(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    check-cast v2, LX/0Xyb;

    iget-object v1, v2, LX/0Xyb;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Xyb;->A0P:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v1, v1, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-interface {v2, v0, v1}, LX/0pnx;->EPR(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v1, 0x0

    new-instance v2, LX/0ofr;

    invoke-direct {v2, v3, v1}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/location/api/LocationRepository;

    iget-object v12, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v12, LX/0TbP;

    move-object v1, v12

    check-cast v1, LX/0XqW;

    iget-object v11, v1, LX/0XqW;->A02:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    iget-object v10, v1, LX/0XqW;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object v15, v1

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v4, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A00:J

    iget-object v13, v2, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/location/model/LocationModel;

    iget-object v8, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v8, :cond_1

    if-eqz v14, :cond_6

    iget-object v8, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    :cond_1
    :goto_2
    iget-object v7, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    if-nez v7, :cond_3

    if-eqz v14, :cond_4

    iget-object v7, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    :goto_3
    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v15, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0B:Ljava/lang/String;

    iget-object v6, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A07:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A09:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A08:Ljava/lang/String;

    :goto_4
    iget-object v14, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-wide/from16 v28, v4

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    invoke-interface {v12}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v11, v10}, LX/12zS;->F0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v14, :cond_5

    goto :goto_3

    :cond_4
    move-object v7, v2

    :cond_5
    move-object v15, v2

    move-object v6, v2

    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v8, v2

    goto :goto_2

    :pswitch_7
    iget-object v4, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v0, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v2, v0, LX/0LfR;->A00:Landroid/app/Activity;

    goto/16 :goto_a

    :pswitch_8
    iget-object v2, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/06hc;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-interface {v2, v0, v1}, LX/06hc;->FtL(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x1c083

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCh;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v3

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwH;

    invoke-static {v2}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v1

    invoke-static {v1, v3}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1j:LX/10AB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hy6;

    iget-object v1, v5, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_5
    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQn;

    iget-object v12, v5, LX/0Hy6;->A0G:Ljava/lang/String;

    iget-object v14, v5, LX/0Hy6;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJb;

    check-cast v0, LX/0O2C;

    iget-boolean v5, v0, LX/0O2C;->A07:Z

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :goto_6
    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v10

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_7
    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBn;

    iget-object v0, v2, LX/0RQn;->A00:LX/0HxX;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/0RQn;->A00:LX/0HxX;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v10, LX/0009;->A02:Ljava/lang/Integer;

    xor-int/lit8 v18, v0, 0x1

    const-string v0, "ambient_location_note"

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_7

    :cond_8
    invoke-static {v12}, LX/0kdq;->A03(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto/16 :goto_6

    :cond_a
    move-object v3, v4

    goto/16 :goto_5

    :pswitch_b
    iget-object v4, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DeZ;

    invoke-virtual {v4}, LX/0DeZ;->A03()V

    iget-object v3, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DeZ;

    invoke-virtual {v3}, LX/0DeZ;->A03()V

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DeZ;

    invoke-virtual {v2}, LX/0DeZ;->A03()V

    sget-object v0, LX/0PBK;->A03:LX/0DeZ;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_b

    sput-object v1, LX/0PBK;->A03:LX/0DeZ;

    :cond_b
    sget-object v0, LX/0PBK;->A02:LX/0DeZ;

    if-ne v0, v3, :cond_c

    sput-object v1, LX/0PBK;->A02:LX/0DeZ;

    :cond_c
    sget-object v0, LX/0PBK;->A01:LX/0DeZ;

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0PBK;->A01:LX/0DeZ;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L5X;

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0L5X;->A0L(J)V

    :cond_d
    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_9

    :pswitch_d
    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mhF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhF;->FCg()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TPz;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hyi;

    iget-object v2, v1, LX/0Hyi;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    :goto_a
    const-string v6, "bottom_sheet"

    goto :goto_b

    :pswitch_11
    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fj6;

    iget-object v3, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gra;

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget v0, LX/0GHL;->A0L:I

    iget-object v1, v1, LX/0Fj6;->A04:LX/058o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0xab

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QFX;

    iget-object v2, v3, LX/0QFX;->A03:LX/0bOo;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bOo;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QFX;->A03:LX/0bOo;

    :try_start_0
    invoke-virtual {v1}, LX/0bOo;->Eim()V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "background thumbnail renderer release failed"

    const/16 v0, 0x128

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v1, LX/0Xgw;->A00:LX/0QSR;

    iget-object v3, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QSR;

    if-ne v1, v3, :cond_f

    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v8, v3, LX/0QSR;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0QSR;->A00:LX/0R65;

    iget-object v6, v3, LX/0QSR;->A01:LX/0PHp;

    iget-object v7, v3, LX/0QSR;->A03:LX/0CqV;

    const/4 v5, 0x0

    iget-boolean v1, v3, LX/0QSR;->A07:Z

    xor-int/lit8 v10, v1, 0x1

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0SLw;->A00(LX/0R65;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;Z)LX/0JVh;

    move-result-object v2

    iget-boolean v1, v3, LX/0QSR;->A07:Z

    if-eqz v1, :cond_e

    invoke-static {}, LX/0Xgw;->A00()V

    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iput-object v2, v3, LX/0QSR;->A02:LX/0JVh;

    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00dt;->A0G:Z

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    sput-object v0, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    sget-object v0, LX/0Xgw;->A00:LX/0QSR;

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0Xgw;->A02:LX/0Xgw;

    invoke-virtual {v0}, LX/0Xgw;->A01()V

    goto/16 :goto_1

    :pswitch_15
    :try_start_1
    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZW;

    iget-object v3, v1, LX/0QZW;->A00:LX/0dBD;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error parsing a Text input attribute read at mount"

    invoke-static {v3, v2, v1, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v5, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Nb6;

    iget-boolean v4, v5, LX/0Nb6;->A0o:Z

    iget-object v3, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TQN;

    iget-object v2, v5, LX/0Nb6;->A13:Landroid/app/Activity;

    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    move-result-object v4

    return-object v4

    :cond_10
    invoke-virtual {v3, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v2, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQN;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v2, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_19
    const/16 v1, 0xb3

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0HRt;

    if-eqz v1, :cond_11

    check-cast v2, LX/0HRt;

    iget-object v0, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVw;

    invoke-virtual {v2, v0}, LX/0HRt;->A35(LX/0FVw;)Z

    move-result v2

    goto/16 :goto_c

    :cond_11
    new-instance v2, LX/0HRt;

    invoke-direct {v2}, LX/0HRt;-><init>()V

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FVw;

    invoke-virtual {v2, v1}, LX/0HRt;->A35(LX/0FVw;)Z

    :try_start_2
    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v2, v0, v3}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0HRt;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_1a
    iget-object v2, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-boolean v1, v2, LX/0HRt;->A02:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HRt;->A02:Z

    invoke-static {v2}, LX/0HRt;->A03(LX/0HRt;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v6, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FVw;

    const/4 v2, 0x0

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0FVw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v3, LX/0FVw;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0FVw;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0FVw;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0FVw;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0FVw;->A01:LX/0XYb;

    iget-boolean v13, v3, LX/0FVw;->A09:Z

    iget-object v8, v3, LX/0FVw;->A02:Ljava/lang/Long;

    iget-object v5, v3, LX/0FVw;->A00:LX/0M9I;

    invoke-static/range {v4 .. v13}, LX/0Zwl;->A00(Landroid/content/Context;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_c

    :catch_2
    move-exception v1

    const-string v0, "Could not show the Muse HSDP background"

    invoke-static {v3, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0HRt;->A05(LX/0HRt;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/007u;->A2w()V

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_1b
    iget-object v4, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HRt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v1, v4, LX/0HRt;->A01:Z

    if-nez v1, :cond_14

    iget-object v2, v4, LX/0HRt;->A00:LX/0FVw;

    iget-object v1, v0, LX/0oqE;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_14

    instance-of v2, v3, LX/06ji;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    check-cast v3, LX/06ji;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :cond_13
    iget-object v0, v0, LX/0oqE;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v4}, LX/007u;->A2w()V

    :cond_15
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v3, v0, LX/0oqE;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0oqE;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0Tbe;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1d
    iget-object v3, v0, LX/0oqE;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0oqE;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/0Rb5;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1e
    iget-object v2, v0, LX/0oqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, LX/0oqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DeZ;

    iget-object v0, v0, LX/0oqE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EiM;

    new-instance v4, LX/0bo7;

    invoke-direct {v4, v2, v1, v0}, LX/0bo7;-><init>(LX/0Zyk;LX/0DeZ;LX/0EiM;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_10
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
