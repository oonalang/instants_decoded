.class public final LX/0Llo;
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

    iput p1, p0, LX/0Llo;->$t:I

    iput-object p4, p0, LX/0Llo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Llo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 70

    move-object/from16 v6, p0

    iget v0, v6, LX/0Llo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget v0, LX/0fdK;->A00:I

    iget-object v2, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WKG;

    iget-object v0, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0a4v;->A00(Landroid/content/Context;LX/0WKG;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    iget-object v3, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pSk;

    iget-boolean v0, v3, LX/0pSk;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEP;

    iget-object v0, v3, LX/0pSk;->A00:LX/0fgU;

    invoke-virtual {v1, v0}, LX/0nEP;->A04(LX/0fgU;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEP;

    iget-object v0, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0nMO;->A03(LX/109x;LX/0nEP;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0pSk;->A00:LX/0fgU;

    invoke-virtual {v1, v0}, LX/0nEP;->A04(LX/0fgU;)V

    iget-boolean v0, v3, LX/0pSk;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0nEP;->A03(LX/109x;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tfO;

    iget-object v2, v0, LX/0tfO;->A00:LX/0nEP;

    iget-object v1, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSk;

    iget-object v0, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0nMO;->A03(LX/109x;LX/0nEP;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v10, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v8}, LX/03je;->A00(Landroid/content/Context;Landroid/view/Window;)V

    :try_start_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/07zf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/06zY;->A0B:LX/01dE;

    invoke-static {v1, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x440

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "SWITCHER"

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0kRl;->A00:LX/0kRl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "XFBFxFoaToWaDeeplink"

    const-string v2, "xfb_fx_foa_to_wa_deeplink"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v10}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v6, 0x2

    new-instance v5, LX/0FmT;

    invoke-direct/range {v5 .. v10}, LX/0FmT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0TBE;

    invoke-direct {v1, v0, v7, v8, v9}, LX/0TBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v1, v5, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start WhatsApp app-switch"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03je;->A02(Landroid/view/Window;)V

    invoke-static {v7, v9}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ih;

    iget-object v8, v0, LX/09Ih;->A00:LX/06lg;

    iget-object v7, v0, LX/09Ih;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09Ih;->A0T:LX/09Mh;

    iget-object v4, v0, LX/09Ih;->A0D:LX/0Mfv;

    iget-object v3, v0, LX/09Ih;->A0B:LX/0Mhy;

    iget-object v2, v0, LX/09Ih;->A05:LX/02M8;

    iget-object v0, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Fb;

    iget-object v1, v0, LX/09Fb;->A06:LX/0DbG;

    iget-object v0, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A01:LX/03vh;

    invoke-static {v8, v7, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/0Jmw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Jmw;->A03:LX/06lg;

    iput-object v7, v6, LX/0Jmw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0Jmw;->A09:LX/09Mh;

    iput-object v4, v6, LX/0Jmw;->A07:LX/0Mfv;

    iput-object v3, v6, LX/0Jmw;->A06:LX/0Mhy;

    iput-object v2, v6, LX/0Jmw;->A05:LX/02M8;

    iput-object v1, v6, LX/0Jmw;->A08:LX/0DbG;

    iput-object v0, v6, LX/0Jmw;->A01:LX/03vh;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/0Jmw;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Jmw;->A0C:Ljava/util/List;

    const/4 v9, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v8, v12}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v7, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;-><init>(Lcom/instagram/creation/capture/quickcapture/model/Captions;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v7, v6, LX/0Jmw;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5
    iget-object v3, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Ih;

    iget-object v2, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Fb;

    iget-object v1, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v1, LX/03L3;

    iget-object v0, v3, LX/09Ih;->A00:LX/06lg;

    move-object/from16 v69, v0

    iget-object v0, v3, LX/09Ih;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/09Ih;->A0T:LX/09Mh;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/09Ih;->A0D:LX/0Mfv;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/09Ih;->A02:LX/06ey;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/09Ih;->A0B:LX/0Mhy;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/09Ih;->A04:LX/0nva;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/09Ih;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/09Ih;->A0V:LX/0EfT;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/09Ih;->A08:LX/0GiL;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/09Ih;->A0W:LX/0GiM;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/09Ih;->A0F:LX/0LwA;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/09Ih;->A0C:LX/0Mfl;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/09Ih;->A05:LX/02M8;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/09Ih;->A0A:LX/074h;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/09Ih;->A0E:LX/0BdA;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/09Ih;->A06:LX/0JbR;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/09Ih;->A0Z:LX/0pip;

    move-object/from16 v61, v0

    iget-object v0, v3, LX/09Ih;->A09:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/09Ih;->A01:LX/09Kj;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/09Ih;->A0U:LX/0Ehj;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/09Ih;->A0Y:LX/0pip;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/09Ih;->A0G:LX/0Jau;

    move-object/from16 v41, v0

    iget-object v0, v3, LX/09Ih;->A0X:LX/0pip;

    move-object/from16 v63, v0

    iget-object v0, v3, LX/09Ih;->A0L:LX/0CnU;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/09Ih;->A0K:LX/0iZ0;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/09Ih;->A0O:LX/0hjv;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/09Ih;->A0M:LX/0hjr;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/09Ih;->A0J:LX/0AO1;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/09Ih;->A0I:LX/0iYM;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/09Ih;->A0N:LX/0hjt;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/09Ih;->A0Q:LX/0Amf;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/09Ih;->A0P:LX/0AO2;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/09Ih;->A0H:LX/0hjK;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/09Ih;->A0R:LX/0Amh;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/09Ih;->A0S:LX/0Amt;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/09Fb;->A04:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/09Fb;->A06:LX/0DbG;

    iget-object v13, v2, LX/09Fb;->A02:Landroid/view/View;

    iget-object v12, v2, LX/09Fb;->A05:LX/06kj;

    iget-object v11, v2, LX/09Fb;->A01:Landroid/view/View;

    iget-object v10, v2, LX/09Fb;->A03:Landroid/view/View;

    iget-object v15, v2, LX/09Fb;->A00:Landroid/view/View;

    iget-object v9, v1, LX/03L3;->A01:LX/03vh;

    iget-boolean v8, v1, LX/03L3;->A05:Z

    iget-boolean v7, v1, LX/03L3;->A06:Z

    iget-boolean v5, v1, LX/03L3;->A08:Z

    iget v4, v1, LX/03L3;->A00:I

    iget-object v3, v1, LX/03L3;->A04:Ljava/util/List;

    iget-object v2, v1, LX/03L3;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v1, LX/03L3;->A07:Z

    iget-object v1, v1, LX/03L3;->A03:Ljava/lang/String;

    new-instance v6, LX/0Jmx;

    move-object/from16 v28, v12

    move-object/from16 v40, v2

    move-object/from16 v42, v14

    move-object/from16 v43, v19

    move-object/from16 v44, v23

    move-object/from16 v49, v22

    move-object/from16 v51, v20

    move-object/from16 v52, v21

    move-object/from16 v53, v18

    move-object/from16 v54, v16

    move-object/from16 v59, v1

    move-object/from16 v60, v3

    move/from16 v64, v4

    move/from16 v65, v8

    move/from16 v66, v7

    move/from16 v67, v5

    move/from16 v68, v0

    move-object/from16 v16, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v69

    invoke-direct/range {v16 .. v68}, LX/0Jmx;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/03vh;LX/06lg;LX/09Kj;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nva;LX/06kj;LX/02M8;LX/0JbR;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GiL;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/074h;LX/0Mhy;LX/0Mfl;LX/0Mfv;LX/0BdA;LX/0LwA;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Jau;LX/0DbG;LX/0hjK;LX/0iYM;LX/0AO1;LX/0iZ0;LX/0CnU;LX/0hjr;LX/0hjt;LX/0hjv;LX/0AO2;LX/0Amf;LX/0Amh;LX/0Amt;LX/09Mh;LX/0Ehj;LX/0EfT;LX/0GiM;Ljava/lang/String;Ljava/util/List;LX/0pip;LX/0pip;LX/0pip;IZZZZ)V

    return-object v6

    :pswitch_6
    iget-object v3, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0M4a;->A05:LX/0M4a;

    if-eq v0, v1, :cond_3

    :goto_1
    check-cast v0, LX/0M4a;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4a;

    if-nez v0, :cond_4

    const/16 v0, 0x37d

    :goto_2
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v6, LX/0TDV;

    invoke-direct {v6, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const-string v4, "overflow_menu_half_sheet"

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v2, v8, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    move-object v2, v4

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v0, v0, LX/0Ejg;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Kj3;->A00:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v4, v2

    :cond_6
    iget-object v0, v6, LX/0Llo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A01:LX/06bz;

    iget-object v2, v0, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Ejg;->A03:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x37e

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    const-string v2, "accounts_center_overflow_menu"

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    iget-object v4, v6, LX/0Llo;->A01:Ljava/lang/Object;

    check-cast v4, LX/06eA;

    iget-object v1, v6, LX/0Llo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0YlX;

    invoke-direct {v3, v1, v0}, LX/0YlX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0mdR;

    invoke-direct {v2, v1, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    new-instance v6, LX/0Vq1;

    invoke-direct {v6, v0, v1, v1}, LX/0Vq1;-><init>(LX/02fy;LX/0mWz;LX/06mj;)V

    return-object v6

    :catchall_0
    move-exception v2

    iget-object v1, v6, LX/0Llo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEP;

    iget-object v0, v3, LX/0pSk;->A00:LX/0fgU;

    invoke-virtual {v1, v0}, LX/0nEP;->A04(LX/0fgU;)V

    throw v2

    :catch_1
    move-exception v2

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03je;->A02(Landroid/view/Window;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
