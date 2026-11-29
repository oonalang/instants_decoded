.class public final LX/0QVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0QVf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0QVf;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0QVf;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0QVf;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0bay;Lcom/instagram/user/model/User;LX/0KMP;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0QVf;->$t:I

    iput-object p1, p0, LX/0QVf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QVf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QVf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0793;LX/0753;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QVf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QVf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0xa

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QVf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0QVf;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0QVf;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0QVf;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v7, p0

    iget v0, v7, LX/0QVf;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x145fdc63

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cLu;

    iget-object v2, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x22033ab2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0GWC;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v4, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v0, v3, v2}, LX/17zk;->Erx(LX/0GWC;LX/0mln;)V

    const v0, 0x7eaebee3

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x4c83f1e0    # 6.917709E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DCR;

    iget-object v0, v6, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQM;

    iget-object v3, v6, LX/0DCR;->A08:Ljava/lang/String;

    const-string v4, "mediaId"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "promotion_preview"

    invoke-virtual {v5, v2, v3}, LX/0PQM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v6, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KH1;

    iget-object v2, v2, LX/0KH1;->A00:LX/09V8;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0ZuZ;->A03:LX/0ZuZ;

    const v2, -0x30a16ff7

    invoke-interface {v5, v4, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0ZuZ;->A03:LX/0ZuZ;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x5cfdd5d0

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0IEt;->A05:LX/0IEt;

    const v2, -0x3c9de7e3

    invoke-interface {v5, v4, v2}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/util/List;

    const-string v10, "promotion_campaign_controls"

    const/4 v2, 0x0

    const/16 v16, 0x1

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    const/4 v4, 0x6

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Zp2;->A05:LX/0Zp2;

    invoke-static {v9, v4}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x810f6000005711L

    invoke-static {v14, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    sget-object v4, LX/0Zp2;->A06:LX/0Zp2;

    if-ne v13, v4, :cond_5

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81073a00002794L

    invoke-static {v14, v15, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0IGj;->A0A:LX/0IGj;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "AD_TOOLS_PREVIEW_PAGE_FLOW"

    const-string v10, "destination"

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "ad_format_preferences"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v5, "ad_format_preferences_read_only"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v5, "adgroup_id"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    invoke-static {v10, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v5, "eligibility_banner_type"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string v5, "flow_id"

    invoke-static {v5, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v5, "inline_creative"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v5, "media_id"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v5, "media_igid"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v5, "pe_product_set_id"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string v5, "preview_source"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v5, "regulated_categories"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v5, "selected_cta"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v4, "website"

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v17 .. v30}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v2, :cond_1b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0QYr;->A00:Ljava/util/Set;

    invoke-static {v5, v8, v6, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    const v0, 0x20020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-class v2, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "promote_launch_origin"

    sget-object v2, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A02:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    invoke-static {v6}, LX/0PUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_id"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v2, "entry_point"

    invoke-static {v2, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v2, "destination_cta"

    invoke-static {v2, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v2, "political_ad_byline_text"

    invoke-static {v2, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEt;

    invoke-static {v2, v4}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v3}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v2, "instagram_positions"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v11, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    const-string v20, "com.bloks.www.ig.boost.preview_ad_screen_query"

    new-instance v4, LX/0NpF;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v3

    new-instance v17, LX/0NrR;

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v17 .. v17}, [LX/0Yfl;

    move-result-object v2

    move/from16 v0, v16

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-virtual {v4, v11, v3, v0}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    :goto_3
    const v0, 0x1ccd47ab

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x23a24207

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0794;

    iget-object v3, v0, LX/0794;->A02:LX/0481;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0481;->A07:LX/0Ho9;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0481;->A0B:Z

    iput-object v2, v3, LX/0481;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0481;->A04(LX/0481;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object v0, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x583d1c90

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x49abd84e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0bwl;->Aaw()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iget-object v0, v7, LX/0QVf;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x6424417a

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    const v0, 0x5918a4d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v14, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRL;

    invoke-virtual {v2, v0}, LX/0579;->A0m(LX/0PRL;)Z

    move-result v6

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81109800025e23L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CPW;

    iget-object v12, v15, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A19:LX/0IPj;

    if-ne v12, v0, :cond_a

    iget-boolean v11, v15, LX/0CPW;->A07:Z

    iget-boolean v10, v15, LX/0CPW;->A06:Z

    iget-boolean v9, v15, LX/0CPW;->A05:Z

    iget-boolean v8, v15, LX/0CPW;->A09:Z

    iget-object v7, v15, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v5, v15, LX/0CPW;->A04:Z

    iget-object v4, v15, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-object v3, v15, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v2, v15, LX/0CPW;->A0B:Z

    iget-object v0, v15, LX/0CPW;->A0A:LX/0aZp;

    new-instance v15, LX/0CPW;

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v27, v5

    move/from16 v26, v8

    move/from16 v25, v9

    move/from16 v24, v10

    move/from16 v23, v11

    move-object/from16 v22, v7

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v0

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_a
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v5, v14, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0742;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v2, v0, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A19:LX/0IPj;

    if-eq v2, v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, -0x1

    :cond_e
    iget-object v0, v5, LX/0742;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    if-eqz v0, :cond_f

    iput-boolean v6, v0, LX/0CPW;->A08:Z

    invoke-virtual {v5, v3}, LX/0F9H;->A0L(I)V

    :cond_f
    :goto_7
    const v0, -0x6e527207

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4f515cb1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bay;

    iget-object v0, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KMP;

    iget-object v0, v0, LX/0KMP;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bay;->F1w(Landroid/content/Context;)V

    const v0, 0x64f3dd15

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1fc6ee51

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v3, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    const/4 v5, 0x0

    iget-object v0, v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0bin;

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0bin;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    :cond_10
    iget-object v2, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    const/4 v13, 0x0

    if-nez v6, :cond_11

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_12

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v11, v0, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v19

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/089V;

    move-result-object v5

    iget-object v8, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v15, v0, LX/0Cu8;->A08:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v17, "opt"

    :goto_8
    const/4 v14, 0x0

    const-string v12, "remove"

    const-string v16, "feed"

    move-object/from16 v18, v11

    invoke-static/range {v4 .. v20}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0xbda2e20

    goto/16 :goto_0

    :cond_14
    const-string v17, "seller"

    goto :goto_8

    :pswitch_6
    const v0, 0x3a692a80

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v3, v7, LX/0QVf;->A01:Ljava/lang/Object;

    iget-object v6, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/Product;

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v9}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    const v0, -0x2d9f0982

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x14ba5b12

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, 0x1bee3236

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x33acf140    # -5.532749E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, 0x565a34c6

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6a4fb6a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v3}, LX/0QMY;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x341aab4e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2385e0e6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0753;

    iget-object v5, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FVH;

    invoke-virtual {v5}, LX/0FVH;->A07()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0753;->A0h(I)V

    iget-object v4, v2, LX/0753;->A04:LX/0NMC;

    if-eqz v4, :cond_15

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v3, -0x5b36d03c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0B3H;

    invoke-direct {v6, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5}, LX/0FVH;->A07()I

    move-result v5

    iget-object v4, v4, LX/0NMC;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_16

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1k(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810f81000957e0L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t(LX/0B3H;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_15
    :goto_9
    const v0, 0x12a4d380

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-nez v0, :cond_15

    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_9

    :pswitch_b
    const v0, -0x28cd035e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0753;

    iget-object v2, v0, LX/0753;->A04:LX/0NMC;

    if-eqz v2, :cond_17

    iget-object v3, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    iget-object v2, v2, LX/0NMC;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-static {v0, v3, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_17
    const v0, -0x1af3941c

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x724d3447

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    iget-object v0, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v10, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3ebe6b6c

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0B7D;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x78

    invoke-interface {v11, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v7

    double-to-float v5, v7

    const/16 v0, 0x79

    invoke-interface {v11, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_19
    double-to-float v0, v2

    invoke-static {v5, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v5, LX/0HOu;

    invoke-direct {v5, v9, v0, v10}, LX/0HOu;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const-string v2, "Threads"

    const v0, 0x7f1306e4

    invoke-static {v9, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v0, LX/042H;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v2, v0, v3}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0468;->setText(Ljava/lang/CharSequence;)V

    iput-object v5, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0HOu;

    const v0, 0xe733cb0

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x5b975b2

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0B7D;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0B7D;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    const v0, 0x32dbab0a

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1ce74bda

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cLu;

    iget-object v2, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v3, v2, v0}, LX/0cLu;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    const v0, 0x53732e21

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x4dd5a6c3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zk;

    iget-object v3, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x6294fc55

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0GV7;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v0}, LX/17zk;->Erj(LX/0GV7;)V

    const v0, 0x9d3a68c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x5039412

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v7, LX/0QVf;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, v7, LX/0QVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0QVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v3, v2, v0}, LX/17zk;->Es9(Lcom/instagram/feed/media/Media;LX/0mln;)V

    const v0, 0x754e03ab

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
