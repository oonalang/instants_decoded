.class public final LX/0LQh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0IMo;

.field public A04:LX/05Zm;

.field public A05:LX/0Ieb;

.field public A06:LX/0Qgg;

.field public A07:LX/0Ihb;

.field public A08:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0LQh;)V
    .locals 38

    move-object/from16 v9, p1

    if-eqz p1, :cond_2

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0LQh;->A07:LX/0Ihb;

    const v0, -0x51c631a2

    invoke-static {v9, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvZ;

    invoke-direct {v0, v1}, LX/0AvZ;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ihb;->A00(LX/0AvZ;)LX/021P;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v0, v2, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v10

    iget-object v0, v2, LX/0Ihb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Uiu;

    if-eqz v37, :cond_2

    iget-object v0, v2, LX/0Ihb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0LQh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-virtual {v1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v17

    invoke-virtual {v1}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v18, 0x0

    if-eqz v5, :cond_c

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Lv8;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static {v9}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    invoke-static {v15}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    move-object/from16 v14, p0

    invoke-static {v14, v6, v12, v0, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    if-eqz v14, :cond_2

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    :goto_1
    sget-object v12, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v0, v12, :cond_7

    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v0, :cond_8

    sget-object p0, LX/0Gxb;->A48:LX/0Gxb;

    :goto_2
    invoke-static {v10}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v0

    invoke-static {v6, v11, v0}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v36

    new-instance v0, LX/0NBi;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 p1, v18

    invoke-direct/range {v33 .. v39}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v10, v0, LX/0NBi;->A0O:LX/0dPj;

    iput-object v9, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget v7, v11, LX/021P;->A0E:I

    iput v7, v0, LX/0NBi;->A08:I

    iput-object v11, v0, LX/0NBi;->A0I:LX/021P;

    iput-object v8, v0, LX/0NBi;->A0u:Ljava/lang/String;

    iput-object v8, v0, LX/0NBi;->A0a:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0H:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0Lx0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iput-object v7, v0, LX/0NBi;->A0h:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v7, v0, LX/0NBi;->A06:I

    :cond_0
    if-eqz v4, :cond_5

    iput-object v4, v0, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v17, :cond_1

    invoke-static/range {v16 .. v16}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0NBi;->A0W:Ljava/lang/Integer;

    :cond_1
    :goto_4
    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x7

    if-ne v3, v2, :cond_4

    const-string v4, "profilevisit"

    :goto_5
    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    invoke-interface {v14}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v4, v2}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff900055ae8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01Z1;->A1I(LX/08fd;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "ix_product_grid"

    goto :goto_5

    :cond_4
    const-string v4, "webclick"

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v2, :cond_1

    const/16 v31, 0x0

    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v11, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A01:Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    iget-object v10, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A03:Ljava/lang/Boolean;

    iget-object v8, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A00:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iget-object v7, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A05:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A06:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v2

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v36}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/0NBi;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    goto/16 :goto_4

    :cond_6
    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_7
    if-eqz v5, :cond_a

    :cond_8
    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-ne v0, v12, :cond_9

    sget-object p0, LX/0Gxb;->A47:LX/0Gxb;

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v13, :cond_a

    sget-object p0, LX/0Gxb;->A46:LX/0Gxb;

    goto/16 :goto_2

    :cond_a
    sget-object p0, LX/0Gxb;->A45:LX/0Gxb;

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_c
    move-object/from16 v15, v18

    goto/16 :goto_0
.end method
