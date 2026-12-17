.class public final LX/0pCy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05R5;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0pCy;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pCy;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pCy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pCy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pCy;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/061t;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pCy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pCy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pCy;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0pCy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0pCy;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0pCy;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0pCy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/1Gzl;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kFo;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, LX/0kFo;->A0C(LX/1Gzl;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEI;

    iget-object v3, v0, LX/0VEI;->A00:LX/06he;

    const-string/jumbo v4, "user_cancelled"

    const-string v5, ""

    const v6, 0x2fdf08e3

    goto :goto_1

    :pswitch_2
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEI;

    iget-object v3, v0, LX/0VEI;->A00:LX/06he;

    const-string/jumbo v4, "user_cancelled"

    const-string v5, ""

    const v6, 0x2fdf2a77

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v1, v0, LX/0VEI;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08om;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/08om;->A00(LX/08om;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05R5;

    iget-object v0, v1, LX/05R5;->A05:LX/00kx;

    invoke-virtual {v0, v11}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ikq;->A07()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A07()V

    :cond_1
    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A06()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/061t;

    iget-object v3, v0, LX/061t;->A0G:LX/0Fgb;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Oks;->handleMessage(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/061t;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/061t;->A04(LX/061t;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v3, v0, LX/0cnx;->A02:LX/0cjZ;

    iget-object v2, v2, LX/0pCy;->A01:Ljava/lang/String;

    const-string v0, "check_cache_for_surface_nux_id_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x313

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "nux_id"

    invoke-virtual {v11, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v3, v0, LX/0cnx;->A02:LX/0cjZ;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_force_pass_"

    goto :goto_2

    :pswitch_a
    check-cast v11, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v3, v0, LX/0cnx;->A02:LX/0cjZ;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_fail_"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PED;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    sget-object v0, LX/0ME9;->A06:LX/0ME9;

    invoke-virtual {v3, v0, v11, v1, v4}, LX/0PED;->A01(LX/0ME9;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZOA;

    iget-object v1, v3, LX/0ZOA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ZOA;->A04:LX/0HZS;

    iget-object v7, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0ZOA;->A06:LX/0P4l;

    iget-object v5, v3, LX/0ZOA;->A09:Ljava/lang/Integer;

    iget v10, v3, LX/0ZOA;->A00:I

    const/4 v9, 0x0

    new-instance v3, LX/0HsG;

    invoke-direct/range {v3 .. v11}, LX/0HsG;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0UNn;

    invoke-direct {v0, v1, v3}, LX/0UNn;-><init>(Lcom/instagram/common/session/UserSession;LX/0HsG;)V

    invoke-virtual {v0}, LX/0UNn;->A00()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/0CEK;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0o(LX/0CEK;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/0Ajm;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v1, v11, v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A02(Lcom/instagram/projects/data/OnlineCreationManager;LX/0Ajm;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    goto :goto_3

    :pswitch_12
    check-cast v11, LX/0B3T;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v1, v11, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A01:Ljava/lang/String;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, LX/0D4m;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHP;->A0V:LX/0DHP;

    sget-object v3, LX/0DHQ;->A1Z:LX/0DHQ;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "result"

    iget-object v0, v11, LX/0D4m;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/10mz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/10mz;->DxL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0DHP;->A0V:LX/0DHP;

    sget-object v4, LX/0DHQ;->A1u:LX/0DHQ;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v11, LX/0qcW;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkP;

    invoke-interface {v11, v0}, LX/0qeN;->GCQ(LX/0nkP;)LX/0qcW;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0qcr;->GBw(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFP;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TbX;->EbN(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFP;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TbX;->EbM(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v1, v3, LX/0GRM;->A13:Ljava/util/HashMap;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0GRM;->A26:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_19
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v1, v3, LX/0GRM;->A12:Ljava/util/HashMap;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0GRM;->A22:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    iget-object v0, v0, LX/0aOh;->A04:LX/0IbZ;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v11, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1406b

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v0, v1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08b7;

    iget-object v10, v1, LX/0akN;->A03:LX/06lg;

    iget-object v13, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v14, LX/0ifM;

    invoke-direct {v14, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v15, LX/0ifM;

    invoke-direct {v15, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNE;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mNE;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v11, LX/01Bv;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/04oR;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/04oR;->A00(LX/04oR;LX/01Bv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v11, LX/0pmE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/0pmE;->GXP(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v11, LX/0pmE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/0pmE;->GXW(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    sget-object v0, LX/07r3;->A0C:LX/07r3;

    invoke-static {v0, v1}, LX/0AMQ;->A03(LX/07r3;LX/0AMQ;)V

    iget-object v0, v1, LX/0AMQ;->A0K:LX/0JAD;

    iget-object v5, v2, LX/0pCy;->A01:Ljava/lang/String;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHy;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v11, LX/0HQf;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Up2;

    iget-object v1, v3, LX/0Up2;->A0C:Ljava/util/Set;

    iget-object v0, v11, LX/0HQf;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Up2;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Up2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Up2;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0Up2;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Up2;->A07:LX/0HZS;

    iget-object v9, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0Up2;->A08:LX/0P4l;

    iget-object v5, v3, LX/0Up2;->A09:Ljava/lang/Integer;

    new-instance v3, LX/0HsD;

    invoke-direct/range {v3 .. v10}, LX/0HsD;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0UML;

    invoke-direct {v0, v1, v3}, LX/0UML;-><init>(Lcom/instagram/common/session/UserSession;LX/0HsD;)V

    invoke-virtual {v0, v11}, LX/0UML;->A00(LX/0HQf;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUs;

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/0KUs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v11, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1406b

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v0, v1, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08b7;

    iget-object v10, v1, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v13, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/16 v0, 0x46

    new-instance v14, LX/0ifM;

    invoke-direct {v14, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0ido;

    invoke-direct {v15, v1, v4}, LX/0ido;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/4 v12, 0x0

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, LX/08b7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mWJ;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0mWJ;->A04(Z)V

    :cond_2
    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_26
    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_6

    :pswitch_27
    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_28
    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_6

    :pswitch_29
    check-cast v11, LX/04On;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, v11, LX/04On;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0pCy;->A01:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/04On;

    invoke-direct {v2, v1, v0}, LX/04On;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v2

    :pswitch_2a
    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgT;

    invoke-virtual {v0, v1}, LX/0IgT;->A00(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x36

    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :pswitch_2b
    check-cast v11, LX/04Oy;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v2, LX/04Oy;

    invoke-direct {v2, v0, v3, v1}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v2

    :pswitch_2c
    check-cast v11, LX/04Oy;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pCy;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, v11, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v2, LX/04Oy;

    invoke-direct {v2, v1, v0, v3}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    return-object v2

    :pswitch_2d
    iget-object v3, v2, LX/0pCy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEd;

    iget-object v1, v2, LX/0pCy;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0QEd;->A02(Ljava/lang/String;)V

    const/16 v0, 0x8

    :goto_6
    new-instance v2, LX/0MXL;

    invoke-direct {v2, v1, v3, v0}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_28
        :pswitch_29
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2b
        :pswitch_2c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2d
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
