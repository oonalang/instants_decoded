.class public final LX/0bBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBC;->$t:I

    iput-object p3, p0, LX/0bBC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, LX/0bBC;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x50a6d03c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZVM;

    iget-object v1, v3, LX/0ZVM;->A0A:LX/0FZ3;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x595f10ad

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0ZVM;->A00(LX/06cp;LX/0ZVM;)V

    const v1, -0x3c0245e7

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x49d74686    # 1763536.8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P4F;

    iget-object v2, v1, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    invoke-virtual {v1}, LX/0bnX;->A08()V

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AxC;

    iget-object v1, v1, LX/0AxC;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/0P7K;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v9

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v2, v4, v4, v3}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    const v1, 0xe3895c1

    goto :goto_0

    :pswitch_1
    const v0, -0x18c0e3d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P4F;

    iget-object v3, v1, LX/0P4F;->A04:LX/0gb0;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8L;

    new-instance v2, LX/0cAs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cAs;->A00:LX/0P8L;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0gb0;->F3R(LX/0fcP;)V

    const v1, 0x62f34818

    goto :goto_0

    :pswitch_2
    const v0, -0x73defd53

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AtH;

    iget-object v2, v1, LX/0AtH;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x225b674c

    goto :goto_0

    :pswitch_3
    const v0, -0x5d968cfd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RpQ;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PD1;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v1, v3, LX/0RpQ;->A03:LX/0ROF;

    iget-object v1, v1, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v4}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    const v1, 0x180ed

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0idS;

    iget-object v9, v3, LX/0RpQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0RpQ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v3, LX/0RpQ;->A04:LX/15zg;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v12, LX/0Zrp;->A2w:LX/0Zrp;

    :goto_1
    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0cNm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0cNm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0cNm;->A01:LX/0PD1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v7, LX/0LZk;

    invoke-direct/range {v7 .. v13}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iget-object v4, v5, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v7, v4}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput v6, v7, LX/0LZk;->A06:I

    iget-object v1, v3, LX/0RpQ;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0LZk;->A0u:Ljava/lang/String;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0LZk;->A0r:Ljava/lang/String;

    sget-object v1, LX/0Zgx;->A0A:LX/0Zgx;

    iput-object v1, v7, LX/0LZk;->A0Q:LX/0Zgx;

    invoke-virtual {v2, v7}, LX/0idS;->A00(LX/0LZk;)V

    invoke-static {v9}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    const-string v2, "cta_tap"

    iget-object v1, v5, LX/0PD1;->A02:LX/0mln;

    invoke-virtual {v3, v9, v4, v1, v2}, LX/0pak;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    const v1, 0x7546926e

    goto/16 :goto_0

    :cond_0
    sget-object v12, LX/0Zrp;->A4u:LX/0Zrp;

    goto :goto_1

    :pswitch_4
    const v0, -0x3dd45ec2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BI7;

    iget-object v1, v1, LX/0BI7;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x63afc46a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x54aacc38

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fiO;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEu;

    iget-object v2, v1, LX/0aEu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_22

    sget-object v1, LX/0R4M;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4M;

    if-nez v1, :cond_1

    sget-object v1, LX/0R4M;->A08:LX/0R4M;

    :cond_1
    invoke-interface {v3, v1}, LX/0fiO;->FjO(LX/0R4M;)V

    const v1, -0x363d615

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x3b8fe245

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fiO;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEu;

    iget-object v2, v1, LX/0aEu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_23

    sget-object v1, LX/0R4M;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4M;

    if-nez v1, :cond_2

    sget-object v1, LX/0R4M;->A08:LX/0R4M;

    :cond_2
    invoke-interface {v3, v1}, LX/0fiO;->FjO(LX/0R4M;)V

    const v1, 0x558b17

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x37c7a8f3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S1K;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0S1K;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, -0x12a29c0b

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7b0b3320

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O2Z;

    iget-object v1, v1, LX/0O2Z;->A03:LX/0WkC;

    iget-object v1, v1, LX/0WkC;->A00:LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3l()V

    const v1, -0x63bdf714

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x12e27b3e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O2Z;

    iget-object v1, v1, LX/0O2Z;->A03:LX/0WkC;

    iget-object v1, v1, LX/0WkC;->A00:LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3l()V

    const v1, -0x318fcdc0

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x472271c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O2Z;

    iget-object v2, v1, LX/0O2Z;->A02:LX/0fyN;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J1Y;

    invoke-interface {v2, v1}, LX/0fyN;->FSc(LX/0J1Y;)V

    const v1, 0x42dfa43d

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x68fab0e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P2I;

    iget-object v6, v7, LX/0P2I;->A02:LX/0XgC;

    if-eqz v6, :cond_3

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gtd;

    iget-object v5, v1, LX/0Gtd;->A04:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Gtd;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Gtd;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v6, v1, v3, v5, v2}, LX/0XgC;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v7, LX/0P2I;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0P2I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gtd;

    iget-object v7, v1, LX/0Gtd;->A04:Ljava/lang/String;

    sget-object v6, LX/0Zrp;->A4D:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    const v1, -0x4ffd1690

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x29c77b40

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P2M;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gte;

    const/4 v1, 0x2

    new-instance v5, LX/0eyM;

    invoke-direct {v5, v1, v2, v3}, LX/0eyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0P2M;->A03:LX/0Tjx;

    if-eqz v1, :cond_4

    iget-object v4, v2, LX/0Gte;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0Gte;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Gte;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tjx;->A00:LX/0K8y;

    invoke-virtual {v1, v2, v4, v3, v5}, LX/0K8y;->A40(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const v1, 0x46ce0360

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, LX/0eyM;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    const v0, -0x3f9beb3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJZ;

    iget-object v9, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v8, 0x0

    iget-object v4, v1, LX/0VJZ;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_5

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "instagram_map_location_detail_tap_directions"

    invoke-static {v2, v3, v9, v1}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    iget-object v7, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0RWp;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v9, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v5, :cond_7

    iget-object v1, v7, LX/0RWp;->A02:LX/0aES;

    iget-object v2, v1, LX/0aES;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "LocationDetailBottomSheetHelper"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, v6, v2, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v1, LX/0PKh;

    invoke-direct {v1, v2}, LX/0PKh;-><init>(I)V

    iput-object v1, v4, LX/0Jvf;->A03:LX/0SA1;

    const v3, 0x7f134ba3

    const/4 v2, 0x6

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v2, v6, v7, v9}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v5, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v8}, LX/0aES;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Jvf;->A0A(Ljava/lang/String;)V

    const v3, 0x7f131af7

    const/4 v2, 0x7

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v2, v6, v7, v5}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_6
    new-instance v1, LX/0LXa;

    invoke-direct {v1, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v6}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_7
    const v1, 0x5b84c5e8

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x7609f5db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VJZ;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0VJZ;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x16e23a33

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x25f1a509

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VJZ;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0VJZ;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x686888ed

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x2f8ed57c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJZ;

    iget-object v4, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v14, 0x0

    iget-object v5, v1, LX/0VJZ;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_8

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "instagram_map_location_detail_tap_direct_share"

    invoke-static {v2, v3, v4, v1}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v4, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v3, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:LX/0bKz;

    if-nez v3, :cond_a

    const-string v0, "secondaryBottomSheetController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v7, v9

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v13, v1

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0bKz;->A00:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v9}, LX/0jdG;->A0T(LX/0fuO;)V

    new-instance v1, LX/0pgF;

    invoke-direct {v1, v2, v14}, LX/0pgF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0jdG;->A0W(LX/0Zim;)V

    if-eqz v7, :cond_c

    const v4, 0x14023

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/09Ql;

    invoke-direct {v6, v3, v5, v7, v13}, LX/09Ql;-><init>(Lcom/instagram/common/session/UserSession;LX/0jdG;Ljava/lang/String;I)V

    new-instance v4, LX/0A0x;

    invoke-direct {v4, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0AMC;->A00:LX/0AMC;

    invoke-virtual {v2, v1, v3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    const-string v1, "location_page"

    invoke-virtual {v3, v2, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "business/account/validate_share_business_profile_via_story/"

    iput-object v1, v3, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object v6, v1, LX/04og;->A00:LX/06mr;

    invoke-virtual {v4, v1}, LX/0A0x;->GF8(LX/06ex;)V

    :cond_b
    :goto_4
    const v1, 0x3be0216a

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v3, v3, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dk0;->A1x:LX/0Dk0;

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v3

    iget-object v2, v3, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0JvZ;->A06(Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-static/range {v9 .. v24}, LX/0GBM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0JvZ;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :pswitch_11
    const v0, -0x50174e6a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BQC;

    iget-object v2, v4, LX/0BQC;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_e

    iget-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v1, :cond_e

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v8, "discovery_map_location_list"

    invoke-virtual {v4}, LX/0BQC;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/0Vkf;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v1

    int-to-long v9, v1

    invoke-virtual/range {v4 .. v10}, LX/0aNZ;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v2, :cond_d

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Vjg;->A03(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v5, :cond_e

    iget-wide v3, v6, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v1, v6, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0S1L;->A06(DD)V

    :cond_e
    const v1, -0x3485a104

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xbc6af93    # 7.6531E-32f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Q()V

    const v1, -0x40a96d16

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x743af185

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S1K;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0S1K;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, 0x57ea68cd

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x224b02b4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S1K;

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0S1K;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, -0x4ea17e8b

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x28c954e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JS2;

    iget-object v1, v5, LX/0JS2;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0095;

    iget-object v3, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    const v2, 0x69694ee1

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v1, LX/0XC0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0Q2L;->A04:LX/0aGJ;

    iget-object v3, v7, LX/0095;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v4

    const v1, 0x1b021dcc

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v11, LX/0F91;

    invoke-direct {v11, v1}, LX/0F91;-><init>(LX/06cp;)V

    sget-object v9, LX/0R8Z;->A07:LX/0R8Z;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v6, LX/0anY;->A00:LX/0anY;

    const v1, -0x6d3a1c23

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0C13;

    invoke-direct {v1, v2}, LX/0C13;-><init>(LX/06cp;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v1}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v15, v10

    invoke-virtual/range {v8 .. v16}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v2}, LX/0wbl;-><init>(I)V

    invoke-virtual {v4, v3, v1}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v2, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_f
    const v1, -0x5dab1852

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xe85e007

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OV6;

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    iget-object v7, v1, LX/0P3q;->A0B:LX/0XiI;

    const/4 v6, 0x0

    const-string v3, "muse_form_fill_cta_click"

    const-string v2, "click"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-static {v7, v3, v2, v6, v1}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f133b32

    invoke-virtual {v4, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v4, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f133b30

    const/4 v2, 0x0

    new-instance v1, LX/0b7l;

    invoke-direct {v1, v5, v2}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f133b31

    const/4 v2, 0x7

    new-instance v1, LX/0aK3;

    invoke-direct {v1, v5, v2}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0aJe;

    invoke-direct {v1, v5, v2}, LX/0aJe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v4}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_10
    const v1, -0x7085c501

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x45b386af    # -7.80006E-4f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aNK;

    iget-boolean v1, v1, LX/0aNK;->A00:Z

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_11
    const v1, 0x300d4c6a

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x4fa3a71e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v3, LX/0TOJ;->A00:LX/0YbN;

    sget-object v2, LX/0TOJ;->A01:[LX/0lvl;

    const/4 v1, 0x0

    aget-object v2, v2, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v6, v1, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x599a0672

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x227b7142

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x2eaec20d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lm;

    const v1, 0x7f1352ad

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v7, "recent_searches"

    invoke-virtual/range {v4 .. v9}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x19446584

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x63813203

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bBC;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x0

    const v1, 0x7f1310de

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f1310dd

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1310d4

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v8, LX/0b7l;

    invoke-direct {v8, v5, v2}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f130e88

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v26, 0x0

    new-instance v5, LX/0MrM;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v5 .. v26}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0MrM;->A01()V

    const v1, -0x4c230fec

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x42e47c41

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0k;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    const/4 v1, 0x4

    if-ne v2, v1, :cond_12

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XLg;

    iget-object v1, v1, LX/0XLg;->A05:LX/0gAO;

    invoke-interface {v1}, LX/0gAO;->FcS()V

    :cond_12
    :goto_5
    const v1, -0x7543af7d

    goto/16 :goto_0

    :cond_13
    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XLg;

    iget-object v1, v1, LX/0XLg;->A05:LX/0gAO;

    invoke-interface {v1}, LX/0gAO;->FeQ()V

    goto :goto_5

    :pswitch_1c
    const v0, -0x6f0fe755

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQW;

    iget-object v2, v1, LX/0PQW;->A04:LX/0flN;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v2, v1}, LX/0flN;->FPs(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v1, -0x5fac8ee5

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x290519d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQZ;

    iget-object v2, v1, LX/0PQZ;->A00:LX/0flN;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v2, v1}, LX/0flN;->FPs(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v1, 0x139d0fdc

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x1abfae50

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fyo;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXy;

    iget-object v1, v1, LX/0RXy;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/0fyo;->EvU(Lcom/instagram/user/model/User;)V

    const v1, 0x3413a260

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x405cf061

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rfs;

    iget-object v3, v1, LX/0Rfs;->A02:LX/0TnS;

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/0TnS;->A00:LX/0Vzr;

    if-nez v2, :cond_14

    new-instance v2, LX/0Vzr;

    invoke-direct {v2}, LX/0Vzr;-><init>()V

    iget-object v1, v3, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v3, LX/0TnS;->A00:LX/0Vzr;

    :cond_14
    invoke-virtual {v2}, LX/0Vzr;->A00()V

    :cond_15
    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0blY;

    iget-object v1, v1, LX/0blY;->A01:LX/0RZC;

    iget-object v1, v1, LX/0RZC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4e9acb30

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x292b69ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rg5;

    iget-object v3, v1, LX/0Rg5;->A02:LX/0TnS;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/0TnS;->A00:LX/0Vzr;

    if-nez v2, :cond_16

    new-instance v2, LX/0Vzr;

    invoke-direct {v2}, LX/0Vzr;-><init>()V

    iget-object v1, v3, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    iput-object v2, v3, LX/0TnS;->A00:LX/0Vzr;

    :cond_16
    invoke-virtual {v2}, LX/0Vzr;->A00()V

    :cond_17
    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0blZ;

    iget-object v1, v1, LX/0blZ;->A01:LX/0Rec;

    iget-object v1, v1, LX/0Rec;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4b7df4f4

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x196fe62d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ayN;

    const-string v1, "media_comment_audience_controls"

    invoke-static {v3, v1}, LX/0ayN;->A03(LX/0ayN;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ayN;->A01(LX/0ayN;)V

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "com.instagram.settings.privacy.comments.allow_comments_from"

    invoke-static {v1, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v7

    iget-object v6, v3, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MiK;

    invoke-direct {v4, v1}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v1, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8109730000377eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const v1, 0x7f136a2e

    if-eqz v2, :cond_18

    const v1, 0x7f13194e

    :cond_18
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v1, v4, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v7, v5, v1}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x41e7b07a

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x3a85671e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q4Y;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkG;

    iget-boolean v1, v3, LX/0Q4Y;->A0Q:Z

    if-nez v1, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Q4Y;->A0Q:Z

    iget-object v1, v2, LX/0XkG;->A00:LX/0TOY;

    invoke-static {v1, v3}, LX/0Q4Y;->A01(LX/0TOY;LX/0Q4Y;)V

    invoke-static {v3}, LX/0Q4Y;->A04(LX/0Q4Y;)V

    :cond_19
    const v1, 0x275d96a5

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x342d31f4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x1c086

    iget-object v7, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Q8g;

    iget-object v1, v7, LX/0Q8g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hj4;

    iget-object v5, v7, LX/0Q8g;->A00:LX/06lm;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x17f467c8

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0EWE;

    invoke-direct {v3, v1}, LX/0EWE;-><init>(LX/06cp;)V

    const/4 v2, 0x0

    const-string v1, "likes_list_bottom_sheet_header_button"

    invoke-virtual {v6, v5, v3, v1, v2}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Q8g;->A03:LX/03zZ;

    iget-object v1, v1, LX/03zZ;->A04:LX/0li1;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_1a
    const v1, -0x6f93997c

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x4e59672d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijy;

    iget-object v1, v1, LX/0ijy;->A02:LX/0mpa;

    sput-object v1, LX/0RER;->A00:LX/06fb;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x33669a5b    # -8.042423E7f

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x51ae8c0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v2

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gvh;

    invoke-virtual {v2, v1}, LX/0JSY;->A0j(LX/0Gvh;)V

    const v1, -0x6a59528a

    goto/16 :goto_0

    :pswitch_26
    const v0, 0xe62cf04

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AuE;

    iget-object v3, v5, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v6

    iget-object v4, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gw7;

    sget-object v10, LX/0R8I;->A06:LX/0R8I;

    const/16 v20, 0x0

    const/4 v11, 0x0

    iput-object v11, v6, LX/0bnX;->A06:LX/0Fx8;

    iget-object v8, v4, LX/0Gw7;->A01:LX/0FwI;

    iget-object v15, v8, LX/0FwI;->A04:Ljava/lang/String;

    sget-object v1, LX/0R8c;->A02:LX/0R8c;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget v7, v4, LX/0Gw7;->A00:I

    iget-object v2, v6, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v6, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v8, LX/0FwI;->A00:LX/0DiZ;

    invoke-static {v1}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v9

    new-instance v8, LX/0VGO;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v8 .. v22}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v8, v6, LX/0bnX;->A0A:LX/0VGO;

    invoke-virtual {v6}, LX/0bnX;->A07()V

    sget-object v10, LX/0KtP;->A00:LX/0KtP;

    iget-object v1, v4, LX/0Gw7;->A01:LX/0FwI;

    iget-object v9, v1, LX/0FwI;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0FwI;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0FwI;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0FwI;->A00:LX/0DiZ;

    iget-object v2, v5, LX/0AuE;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0AuE;->A05:LX/06fb;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v1

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4e6654fd

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x464062a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AxG;

    iget-object v5, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gw8;

    iget v2, v5, LX/0Gw8;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    iget-object v1, v6, LX/0AxG;->A04:LX/0P4D;

    iget-object v4, v1, LX/0P4D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0P4D;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x2b

    new-instance v1, LX/0BSC;

    invoke-direct {v1, v2, v5, v6}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, LX/0TFP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const v1, -0x45216a5f

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5, v6}, LX/0AxG;->A00(LX/0Gw8;LX/0AxG;)V

    goto :goto_6

    :pswitch_28
    const v0, -0x62ae5906

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KOU;

    iget-object v1, v2, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1c

    iget-object v4, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TtP;

    iget-object v1, v2, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81085b00003063L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1c

    const v2, 0xd274329

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1c
    :goto_7
    const v1, -0x4a3fb873

    goto/16 :goto_0

    :cond_1d
    if-eqz v4, :cond_1c

    const v2, 0x6a6fd77d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7be6290d

    invoke-interface {v2, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x2801f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJY;

    const v1, -0x19090cef

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EtB;

    invoke-direct {v1, v2}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v3, v1}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v3

    const/16 v1, 0xa1

    new-instance v2, LX/0izm;

    invoke-direct {v2, v1}, LX/0izm;-><init>(I)V

    const v1, -0x54422bc8

    invoke-static {v5, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v5, LX/0dmt;->A0E:LX/0dmt;

    :goto_8
    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v4, LX/0TtP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0TtP;->A00:LX/06lm;

    invoke-virtual {v2, v4, v1, v3}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v2, v3, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_1e
    sget-object v5, LX/0dmt;->A07:LX/0dmt;

    goto :goto_8

    :pswitch_29
    const v0, 0x7697fceb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0irl;

    iget v1, v2, LX/0irl;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0irl;->A00(I)V

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BPR;

    iget-object v1, v1, LX/0BPR;->A03:Landroid/view/View;

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    const v1, 0x485c2b3a

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x49282dc6    # 688860.4f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0irl;

    iget v1, v2, LX/0irl;->A01:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LX/0irl;->A00(I)V

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BPR;

    iget-object v1, v1, LX/0BPR;->A03:Landroid/view/View;

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    const v1, 0x511cdca

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0xaef97c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v2, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v2, :cond_24

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/0gBz;->EzC(Lcom/instagram/feed/media/Media;)V

    const v1, -0x3703c62a

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x625f7f15

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v1, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0gBz;->GsO()V

    const v1, 0x50230269

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x3c592f06

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v1, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0gBz;->GsP()V

    const v1, -0x12c4fe0

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x24be6074    # -5.4500094E16f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v2, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v2, :cond_27

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cIk;

    invoke-interface {v2, v1}, LX/0gBz;->GsT(LX/0cIk;)V

    const v1, -0x3a5d1332

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x628d2d2f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v1, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0gBz;->GsU()V

    const v1, -0x5bdcae39

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x44620bf0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FXd;

    iget-object v1, v1, LX/0FXd;->A01:LX/0G4Z;

    iget-object v2, v1, LX/0G4Z;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xb752291

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x3f5dedbe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0K8y;

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v1, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0K8y;->DJr()Ljava/lang/String;

    move-result-object v26

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0C8P;->A0f:LX/0L6C;

    const/4 v7, 0x0

    iget-object v6, v3, LX/0L6C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v10

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, LX/0cYz;->A04(Ljava/util/List;Z)V

    const v1, -0x76cdb91e

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0I0P;

    invoke-direct {v2, v1}, LX/0I0P;-><init>(LX/06cp;)V

    const/16 v1, 0x17

    invoke-virtual {v10, v2, v1}, LX/0cYz;->A02(LX/0I0P;I)V

    invoke-static {v6}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x28017

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_21

    iget-object v1, v3, LX/0L6C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_9
    check-cast v3, LX/06fb;

    const v1, 0x140fbc3d

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v25, "sfplt_in_menu"

    move-object/from16 v24, v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x7df038f2

    invoke-interface {v9, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const v13, -0x77325958

    invoke-static {v1, v13}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v9

    invoke-static {v6, v9}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v22

    const v9, 0x432f8eb7

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v9, -0x1e96e1e4

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v11, -0x6b41b3a2

    invoke-interface {v1, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v12, 0x2d8cd008

    invoke-interface {v1, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v9, 0x120a9527

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v9, LX/0K4Y;

    invoke-direct {v9, v14}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    const-string v16, "explore_see_less_undo"

    iget-object v14, v15, LX/06et;->A01:LX/06es;

    move-object/from16 v9, v16

    invoke-virtual {v15, v14, v9}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    invoke-interface {v14}, LX/01A4;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v15, "m_pk"

    move-object/from16 v9, v23

    invoke-interface {v14, v15, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const-string v9, "module"

    invoke-interface {v14, v9, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sfplt_source"

    move-object/from16 v9, v25

    invoke-interface {v14, v15, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_1f

    invoke-static/range {v22 .. v22}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :cond_1f
    const-string v15, "a_pk"

    move-object/from16 v9, v24

    invoke-interface {v14, v15, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v9, v10, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "m_t"

    invoke-interface {v14, v9, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "ranking_session_id"

    move-object/from16 v9, v26

    invoke-interface {v14, v10, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "explore_source_token"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "mezql_token"

    move-object/from16 v9, v21

    invoke-interface {v14, v10, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "connection_id"

    move-object/from16 v9, v20

    invoke-interface {v14, v10, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "inventory_source"

    move-object/from16 v9, v19

    invoke-interface {v14, v10, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "see_less_reason"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "parent_m_pk"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "application_state"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "endpoint_type"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chaining_session_id"

    invoke-interface {v14, v9, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chaining_position"

    invoke-interface {v14, v9, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v9, 0x57

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "event_source"

    invoke-interface {v14, v9, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ranking_info_token"

    move-object/from16 v9, v18

    invoke-interface {v14, v10, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "delivery_class"

    invoke-interface {v14, v9, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/001K;->A16(LX/01A4;)V

    :cond_20
    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v13}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v14

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v9

    invoke-static {v6, v9}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const v9, 0x2db95470

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x19aeb1e2

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v1, LX/0ExD;

    invoke-direct {v1, v9}, LX/0ExD;-><init>(LX/06cp;)V

    move-object v12, v3

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v2

    move/from16 v25, v7

    invoke-static/range {v12 .. v25}, LX/0ayq;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ExD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Q3M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q3M;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/0K8y;->A42(LX/0SHH;)V

    const v1, 0x96c0c08

    goto/16 :goto_0

    :cond_21
    new-instance v3, LX/06hh;

    invoke-direct {v3, v9}, LX/06hh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_32
    const v0, 0x18ffbf00

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZVM;

    iget-object v1, v3, LX/0ZVM;->A0A:LX/0FZ3;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x595f10ad

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0ZVM;->A00(LX/06cp;LX/0ZVM;)V

    const v1, 0x35b42fa2

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x759c89c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VHi;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x418a1617

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0VHi;->A00(LX/06cp;LX/0VHi;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_34
    const v0, 0x62a52699

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VHi;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x418a1617

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0VHi;->A00(LX/06cp;LX/0VHi;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_35
    const v0, -0x793f1432

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VHi;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x418a1617

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0VHi;->A00(LX/06cp;LX/0VHi;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_36
    const v0, 0x586d3c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v3, v4, LX/0bBC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VHi;

    iget-object v2, v4, LX/0bBC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x418a1617

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0VHi;->A00(LX/06cp;LX/0VHi;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x4cfe4a30    # 1.3332109E8f

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_25
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x697556c9

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_26
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x706044d9

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_27
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x3b6511ca

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_28
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x175d7ab3

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    nop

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
        :pswitch_10
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
