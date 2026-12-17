.class public final LX/0odC;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0odC;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0D23;

    const-string/jumbo v6, "observeMeasurementSnap(IIII)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string/jumbo v5, "observeMeasurementSnap"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0OZn;

    const-string v6, "launchReplyBottomSheetFromBlend(Lcom/instagram/feed/media/Media;Lcom/instagram/direct/model/ExtendedDirectThread;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchReplyBottomSheetFromBlend"

    goto :goto_0

    :cond_1
    const-class v4, LX/0IIm;

    const-string/jumbo v6, "openShopSelector(Ljava/util/List;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string/jumbo v5, "openShopSelector"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Xi9;

    const-string v6, "launchGizmoChainViewer(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "launchGizmoChainViewer"

    goto :goto_0

    :cond_3
    const-class v4, LX/0kdC;

    const-string/jumbo v6, "onDirectResharePageSelected(IIZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string/jumbo v5, "onDirectResharePageSelected"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    iget v4, v7, LX/0odC;->$t:I

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    iget-object v3, v2, LX/0D23;->A0Q:LX/0nKV;

    if-eqz v3, :cond_b

    :try_start_0
    iget-boolean v0, v2, LX/0D23;->A0u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0D23;->A0P:LX/0fHh;

    :goto_0
    invoke-virtual {v2}, LX/0D23;->AZM()LX/0fBx;

    move-result-object v12

    iget-object v2, v2, LX/0D23;->A0T:LX/0mxG;

    iget-object v2, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v2, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    new-instance v15, LX/0erP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v5, v15, LX/0erP;->A01:I

    iput v6, v15, LX/0erP;->A00:I

    iput-object v1, v15, LX/0erP;->A04:Ljava/lang/Long;

    iput v4, v15, LX/0erP;->A02:I

    iput v8, v15, LX/0erP;->A03:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/0nKV;->A05:LX/0n9i;

    monitor-enter v2

    const/4 v6, 0x1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v5, v2, LX/0n9i;->A07:LX/0fIZ;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0fIZ;->A0D:LX/0fHh;

    iget-object v4, v1, LX/0fHh;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0fHh;->A07:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0fHh;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0n9i;->A09:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0fHh;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0n9i;->A0B:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0fHh;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/0fIZ;->A0D:LX/0fHh;

    iget-object v1, v7, LX/0fHh;->A0C:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0fHh;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/0fHh;->A0A:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/4 v9, 0x0

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v9

    if-eqz v7, :cond_5

    goto :goto_3

    :goto_2
    iget-boolean v1, v5, LX/0fIZ;->A0H:Z

    if-nez v1, :cond_4

    iget-boolean v1, v5, LX/0fIZ;->A0G:Z

    if-nez v1, :cond_4

    iget-boolean v1, v5, LX/0fIZ;->A0K:Z

    if-nez v1, :cond_4

    iget v1, v5, LX/0fIZ;->A05:I

    if-gt v1, v6, :cond_4

    iget-object v4, v15, LX/0erP;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/0fIZ;->A0D:LX/0fHh;

    iget-object v1, v1, LX/0fHh;->A04:Ljava/lang/Long;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    iput-object v1, v5, LX/0fIZ;->A0F:Ljava/lang/Boolean;

    :cond_5
    sget-object v11, LX/0csj;->A0F:LX/0csj;

    if-eqz v7, :cond_7

    sget-object v14, LX/0ct2;->A0A:LX/0ct2;

    if-nez v0, :cond_6

    :goto_4
    invoke-static {v2, v9}, LX/0n9i;->A01(LX/0n9i;Ljava/lang/String;)LX/0fHh;

    move-result-object v0

    :cond_6
    :goto_5
    const/16 v23, 0x1bb0

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v23}, LX/0n9i;->A02(LX/0a7q;LX/0fEg;LX/0csj;LX/0fBx;LX/0fEh;LX/0ct2;LX/0erP;LX/0ijZ;LX/0fHh;LX/0ef5;LX/0n9i;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_7

    :cond_7
    if-nez v0, :cond_8

    sget-object v14, LX/0ct2;->A0D:LX/0ct2;

    goto :goto_4

    :cond_8
    sget-object v14, LX/0ct2;->A0H:LX/0ct2;

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/0fIZ;->A0C:LX/0ijZ;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0ijZ;->A03:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v9

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    monitor-exit v2

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :try_start_6
    invoke-virtual {v3}, LX/0nKV;->Ek9()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    check-cast v0, Ljava/util/List;

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/021P;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v8, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0IIm;

    const-string v3, "android_purge_26_q3_ShoppingNavigator_openShopSelector"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/0IIm;->A05:LX/0dIL;

    const-string v3, "android_purge_26_q2_ClipsViewerShoppingController_openShopSelector"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v7, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v3, v5}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    new-instance v4, LX/0TPz;

    invoke-direct {v4, v5}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v6, v7, LX/0dIL;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f135c0f

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    const v3, 0x1c01a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jC4;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v7, LX/0dIL;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0WpU;

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0WpU;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TQN;LX/0dIL;Ljava/util/List;)V

    move-object v12, v2

    move-object v13, v3

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, LX/0jC4;->A04(LX/0NC1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0GK2;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_10

    :cond_d
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Xi9;

    const/4 v12, 0x0

    const/16 v1, 0x11

    new-instance v3, LX/0oxI;

    invoke-direct {v3, v2, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    iget-object v6, v4, LX/0Xi9;->A02:LX/0RZZ;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v9, v0

    move-object v10, v3

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0RZZ;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v11, LX/0Hrl;

    invoke-direct {v11, v3, v0}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0RZZ;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_e
    iget-object v1, v4, LX/0Xi9;->A06:LX/0OFT;

    iget-object v0, v1, LX/0OFT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0OFT;->A01:Ljava/lang/Long;

    goto/16 :goto_10

    :cond_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v9, v0, LX/0XG2;->A0S:LX/0d3k;

    if-eq v5, v4, :cond_24

    iget-object v0, v9, LX/0d3k;->A02:LX/0XEx;

    invoke-virtual {v0, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    invoke-virtual {v0, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v8

    iget-object v0, v9, LX/0d3k;->A00:LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    if-ne v2, v0, :cond_10

    iput-object v1, v9, LX/0d3k;->A00:LX/0R12;

    goto/16 :goto_10

    :cond_10
    if-eqz v10, :cond_11

    iput-object v1, v9, LX/0d3k;->A00:LX/0R12;

    :cond_11
    invoke-static {v2, v9, v3}, LX/0d3k;->A00(LX/0R12;LX/0d3k;Z)Ljava/lang/Integer;

    move-result-object v7

    if-le v5, v4, :cond_17

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    if-eqz v2, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_12

    invoke-static {v2}, LX/0bTL;->A00(LX/0R12;)LX/0YhR;

    move-result-object v1

    :cond_12
    if-eqz v10, :cond_13

    if-eqz v8, :cond_16

    iget-object v0, v9, LX/0d3k;->A01:LX/0UeR;

    invoke-virtual {v0, v8}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_13
    :goto_a
    iget-object v5, v9, LX/0d3k;->A03:LX/0gbr;

    if-eqz v8, :cond_14

    iget-object v0, v9, LX/0d3k;->A01:LX/0UeR;

    invoke-virtual {v0, v8}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    iget-object v3, v5, LX/0gbr;->A06:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-boolean v0, v5, LX/0gbr;->A08:Z

    if-nez v0, :cond_24

    iget-object v2, v5, LX/0gbr;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    if-eqz v10, :cond_24

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_24

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gbr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_18

    if-eq v6, v2, :cond_18

    goto/16 :goto_10

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_13

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_13

    if-eqz v1, :cond_13

    iget-object v4, v9, LX/0d3k;->A03:LX/0gbr;

    iget-object v3, v9, LX/0d3k;->A01:LX/0UeR;

    iget-object v0, v3, LX/0UeR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, LX/0UeR;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, v4, LX/0gbr;->A08:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0gbr;->A03:Ljava/lang/Integer;

    if-ne v0, v5, :cond_13

    iget-object v0, v4, LX/0gbr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v1, v0, v2}, LX/0gbr;->A02(LX/0YhR;Ljava/lang/String;I)V

    goto :goto_a

    :cond_17
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    invoke-static {v1, v5, v7, v2, v3}, LX/0gbr;->A00(LX/0YhR;LX/0gbr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    if-eqz v10, :cond_24

    if-eqz v4, :cond_24

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1a

    iput-object v6, v5, LX/0gbr;->A04:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_1a
    invoke-static {v1, v5, v7, v6, v3}, LX/0gbr;->A00(LX/0YhR;LX/0gbr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/0Jjm;

    invoke-static {v0, v8, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0OZn;

    const/16 v25, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v4, v35

    check-cast v4, LX/03rC;

    invoke-interface {v4}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v5

    sget-object v4, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v5, v4, :cond_1d

    :goto_b
    check-cast v35, LX/03rC;

    if-eqz v35, :cond_28

    invoke-interface/range {v35 .. v35}, LX/03rC;->BBK()LX/03pK;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface {v4}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-interface {v5}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->BzW()Ljava/lang/Boolean;

    move-result-object v37

    :goto_d
    invoke-interface {v5}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DMx()Ljava/lang/String;

    move-result-object v8

    :goto_e
    if-eqz v35, :cond_25

    invoke-interface/range {v35 .. v35}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    move-object v10, v7

    move-object v7, v4

    :goto_f
    const v4, 0x14061

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0TCY;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v4, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v14, LX/0Gwz;->A06:LX/0Gwz;

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v4, v3, LX/0OZn;->A03:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    const-string v11, ""

    if-nez v6, :cond_1e

    move-object v6, v11

    :cond_1e
    if-eqz v9, :cond_24

    if-eqz v8, :cond_24

    invoke-interface {v5}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->CcI()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v1}, LX/0oaU;->E28()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_21
    move-object v4, v11

    :cond_22
    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0OJE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_23

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :cond_23
    new-instance v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A05:Ljava/util/List;

    iput-object v9, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A04:Ljava/lang/String;

    iput-object v11, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A06:Ljava/util/List;

    iput-object v10, v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    new-instance v13, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v25}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x1e

    new-instance v1, LX/0Tbz;

    invoke-direct {v1, v6, v7, v3}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x6

    new-instance v30, LX/0omQ;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    invoke-direct/range {v30 .. v36}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v42, 0x17

    new-instance v31, LX/0oqK;

    move-object/from16 v36, v31

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    invoke-direct/range {v36 .. v42}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd6

    new-instance v3, LX/0ino;

    invoke-direct {v3, v0}, LX/0ino;-><init>(I)V

    const/16 v2, 0xd7

    new-instance v0, LX/0ino;

    invoke-direct {v0, v2}, LX/0ino;-><init>(I)V

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v27, v5

    invoke-virtual/range {v26 .. v34}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    move-object v10, v7

    goto/16 :goto_f

    :cond_26
    move-object/from16 v35, v7

    goto/16 :goto_b

    :cond_27
    move-object/from16 v35, v7

    :cond_28
    move-object v5, v7

    :cond_29
    move-object v9, v7

    if-eqz v5, :cond_2a

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v37, v7

    if-eqz v5, :cond_2b

    goto/16 :goto_d

    :cond_2b
    move-object v8, v7

    goto/16 :goto_e
.end method
