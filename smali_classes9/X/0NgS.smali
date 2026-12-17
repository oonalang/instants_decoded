.class public final LX/0NgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MuS;I)V
    .locals 0

    iput p2, p0, LX/0NgS;->$t:I

    iput-object p1, p0, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0NgS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NgS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NgS;

    invoke-direct {v0, p1, p2}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0NgS;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x723c7d5a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eqh;

    sget-wide v1, LX/0Eqh;->A02:J

    iget-object v1, v3, LX/0Eqh;->A01:LX/0Ky4;

    iget-object v3, v1, LX/0Ky4;->A00:LX/0Fjd;

    sget-object v1, LX/0Ge4;->A00:LX/0Ge4;

    iput-object v1, v3, LX/0Fjd;->A02:LX/0HbB;

    iget-object v1, v3, LX/0Fjd;->A03:LX/0Ubz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ubz;->FZP()V

    :cond_0
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x5dd7ff4c

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0xe02cb38

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FYp;

    iget-boolean v1, v2, LX/0FYp;->A07:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iget-object v1, v2, LX/0FYp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x58d280da

    goto :goto_0

    :pswitch_1
    const v0, 0x1961be98

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewf;

    sget v1, LX/0Ewf;->A0B:I

    iget-object v1, v2, LX/0Ewf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1dc63fda

    goto :goto_0

    :pswitch_2
    const v0, -0x42036d58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dxf;

    iget-object v1, v1, LX/0Dxf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x77a357de

    goto :goto_0

    :pswitch_3
    const v0, -0x590bfa64

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dxg;

    iget-object v1, v1, LX/0Dxg;->A00:LX/0Tza;

    invoke-interface {v1}, LX/0Tza;->FLo()V

    const v1, 0x18b85f3c

    goto :goto_0

    :pswitch_4
    const v0, 0x306f7b61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_2
    const v1, -0x751e2a07

    goto :goto_0

    :pswitch_5
    const v0, -0x460243fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v2, v1}, LX/0Rn9;->A0Z(LX/0Grb;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const-string v1, "clips_ads_iab_browser_fragment"

    invoke-virtual {v2, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v1, v4, LX/058o;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v4, :cond_3

    sget-object v3, LX/0Gra;->A04:LX/0Gra;

    sget-object v1, LX/0Grb;->A04:LX/0Grb;

    invoke-virtual {v1}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_3
    const v1, 0x1ef35ba2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4b92d7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d2

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Rn7;

    invoke-direct {v6, v2, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v5, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const v1, 0x7f1356ea

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0810a3

    const/16 v2, 0x34

    new-instance v1, LX/0AWO;

    invoke-direct {v1, v7, v2}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v1, v4, v3}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v2, LX/0RfE;

    invoke-direct {v2, v6}, LX/0RfE;-><init>(LX/0Rn7;)V

    iget-object v1, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0RfE;->A03(Landroid/content/Context;)V

    const v1, 0x5d88be39

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x72d8fe10

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BxA;

    iget-object v1, v1, LX/0BxA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7659bf7d

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x610cc6e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CfF;

    iget-object v1, v1, LX/0CfF;->A00:LX/0ChY;

    iget-object v1, v1, LX/0ChY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x66d68f05

    goto/16 :goto_0

    :pswitch_9
    const v0, -0xb28cf4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/032v;

    iget-object v1, v6, LX/032v;->A04:LX/0CiC;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0CiC;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v3}, Ljava/util/BitSet;-><init>(I)V

    const/16 v4, 0xa8

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_2f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Nll;->A00:Ljava/util/Set;

    invoke-static {v2, v15, v5, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig_shop_similar.IGShopSimilarEligibilityDebugScreenQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    const-string v17, "Shop Similar Debug"

    new-instance v11, LX/0RNf;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/0Vcd;

    move-object v12, v1

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5, v8, v1, v2, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    :cond_5
    const v1, -0x701d3924

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x753991f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/032v;

    iget-object v3, v1, LX/032v;->A04:LX/0CiC;

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v3, LX/0CiC;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "CTA"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, LX/0CD6;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v3, LX/0CiC;->A09:Ljava/lang/String;

    sget-object v2, LX/0Gpd;->A03:LX/0Gpd;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v2, v3, v1, v4}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    const v1, -0x50e4b65e

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x72e857a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x4a66bef5

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6d3df867

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v1, v1, LX/0UOl;->A09:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A13:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xni;

    iget-object v1, v1, LX/0Xni;->A02:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    const v1, -0x1cf9f01

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x47fad2a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v1, v1, LX/0UOl;->A09:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A13:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xni;

    iget-object v1, v1, LX/0Xni;->A02:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    const v1, -0x3c262a84

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x3bb2e06b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fi1;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Fi1;->A09:Z

    invoke-virtual {v2}, LX/007u;->A2v()V

    const v1, 0x2f2400ea

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x54082b2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pql;

    iget-object v2, v3, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_8

    iget-object v11, v3, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bou;->A00:LX/0Qdz;

    invoke-virtual {v2, v11, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2997e708

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v4, LX/0olg;

    invoke-direct {v4, v11}, LX/0olg;-><init>(LX/08fd;)V

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0UNF;->A0A:LX/0UNF;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, LX/0MzB;->A00:LX/0MzB;

    iget-object v9, v3, LX/0Pql;->A01:Landroid/content/Context;

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0MzB;->A02(Landroid/content/Context;LX/0UNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v1, -0x4d88339c

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x10351ebd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Pql;

    iget-object v8, v6, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_9

    iget-object v7, v6, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0Pql;->A06:LX/0Uiu;

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "pbia_learn_more_action"

    invoke-static {v2, v5, v3, v1}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    invoke-static {v8}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v3

    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-virtual {v3}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4, v7, v1, v3, v2}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v5, v2, v1}, LX/0lC6;->A0I(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_9
    iget-object v2, v6, LX/0Pql;->A09:LX/0LJd;

    iget-object v1, v6, LX/0Pql;->A00:Landroid/app/Dialog;

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, v6, LX/0Pql;->A01:Landroid/content/Context;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0LJd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0LJd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0LJd;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, v6, LX/0Pql;->A02:Landroid/content/DialogInterface$OnClickListener;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v5, v3, v1, v4, v2}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v1, LX/0NdZ;->A00:LX/0NdZ;

    invoke-virtual {v5, v1}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v2}, LX/0AME;->A0n(Z)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, v6, LX/0Pql;->A00:Landroid/app/Dialog;

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_b
    const v1, 0x640a4138

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v1

    goto :goto_2

    :cond_d
    const-string v0, "visitPageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    const-string v0, "description"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_11
    const v0, -0x1034a916

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fj8;

    iget-object v1, v6, LX/0Fj8;->A06:LX/13mz;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/06yP;->A00:LX/07bL;

    iget-object v2, v6, LX/0Fj8;->A03:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0Fj8;->A02:Landroid/view/View;

    invoke-virtual {v3, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v6, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x782091f5

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_10
    iget-object v1, v6, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v1, v6, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Jog;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbV;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0IbV;->A01:LX/0oaa;

    invoke-interface {v1, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v4, :cond_11

    iget-object v1, v6, LX/0IbV;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const v1, 0x42f5bf2

    invoke-static {v5, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_report_reason"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v1, v6, LX/0IbV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_11
    const v1, 0x38b96e2d

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x50ed3a86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ln8;

    invoke-virtual {v1}, LX/0Ln8;->A00()V

    const v1, 0x541711f0

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x61f7d57e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ln8;

    invoke-virtual {v1}, LX/0Ln8;->A01()V

    const v1, -0xc2959dd

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x251220a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ln8;

    invoke-virtual {v1}, LX/0Ln8;->A03()V

    const v1, -0x51633036

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5dc84eda

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ln8;

    invoke-virtual {v1}, LX/0Ln8;->A02()V

    const v1, 0x1e6898f3

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xdf7d800

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NHk;

    sget-object v1, LX/0HHj;->A05:LX/0HHj;

    invoke-static {v1, v2}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    iget-object v4, v2, LX/0NHk;->A01:Landroid/app/Activity;

    iget-object v3, v2, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_12

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_12
    const v1, -0x6a524f6a

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EMD;

    invoke-direct {v2, v1}, LX/0EMD;-><init>(LX/06cn;)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0SIy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EMD;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x3862e047

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x575bc1c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NHk;

    iget-object v2, v3, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_13

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_13
    const v1, -0x1b5e6a08

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0HHj;->A0N:LX/0HHj;

    invoke-static {v1, v3}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    iget-object v5, v3, LX/0NHk;->A01:Landroid/app/Activity;

    iget-object v4, v3, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    const v1, -0xf1c62a0

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x6c60841e

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09ES;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v4, v1}, LX/0SIy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09ES;)V

    const v1, -0x366e7921

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x6aaf0ab0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v5

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NHk;

    iget-object v6, v4, LX/0NHk;->A08:LX/0Uiu;

    iget-object v7, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0NHk;->A00:I

    iget-object v1, v4, LX/0NHk;->A0A:LX/07ot;

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    :cond_14
    const-string v8, "creator_unpick"

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0lBp;->A0t(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v2, v4, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_15

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v3, v2, v7, v1}, LX/06ZJ;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, 0x11342d55

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x1c738178

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v6

    iget-object v5, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NHk;

    iget-object v7, v5, LX/0NHk;->A08:LX/0Uiu;

    iget-object v8, v5, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget v12, v5, LX/0NHk;->A00:I

    iget-object v1, v5, LX/0NHk;->A0A:LX/07ot;

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v9, "creator_pick"

    const-string v10, "long_press_drop_down_menu"

    invoke-virtual/range {v6 .. v12}, LX/0lBp;->A0t(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v2, v5, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_17

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_16
    move-object v11, v4

    goto :goto_3

    :cond_17
    invoke-virtual {v3, v2, v4, v8, v1}, LX/06ZJ;->A02(Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, -0x2d1e9f5b

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x6385f8bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v5

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NHk;

    iget-object v6, v4, LX/0NHk;->A08:LX/0Uiu;

    iget-object v7, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0NHk;->A00:I

    iget-object v1, v4, LX/0NHk;->A0A:LX/07ot;

    const/4 v10, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    :cond_18
    const-string v8, "creator_unpick"

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0lBp;->A0t(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v2, v4, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_19

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v3, v2, v7, v1}, LX/06ZJ;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, 0x2983717f

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x1acffc8a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NHk;

    iget-object v1, v6, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0HHj;->A07:LX/0HHj;

    invoke-static {v1, v6}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    sget-object v4, LX/0ULl;->A00:LX/0ULl;

    iget-object v3, v6, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    sget-object v1, LX/0HHj;->A08:LX/0HHj;

    invoke-static {v1, v6}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    sget-object v4, LX/0ULl;->A00:LX/0ULl;

    iget-object v7, v6, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_1c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v9, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v5, v6, LX/0NHk;->A02:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0ULl;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V

    goto :goto_4

    :cond_1d
    iget-object v1, v6, LX/0NHk;->A02:Landroid/content/Context;

    invoke-virtual {v4, v1, v3, v2}, LX/0ULl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_4
    const v1, 0x3b76036b

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x47530e1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NHk;

    const/16 v1, 0xb1

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v6, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v1}, LX/0TNn;-><init>(LX/06by;)V

    const v1, 0x7f13032e

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v3, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x6ef012e9

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3d2cb00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NHk;

    sget-object v1, LX/0HHj;->A0L:LX/0HHj;

    invoke-static {v1, v5}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKp;

    iget-object v3, v5, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1e

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v4, v3, v2, v1}, LX/0TKp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, 0x2972276d

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x7491d22f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NHk;

    sget-object v1, LX/0HHj;->A0P:LX/0HHj;

    invoke-static {v1, v5}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    const v1, 0x2c001

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKp;

    iget-object v3, v5, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1f

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v4, v3, v2, v1}, LX/0TKp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, -0x44349bf

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x3e9e71dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x1826be36

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x30e374d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x3b9736e7

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x593047ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El5;

    iget-object v3, v1, LX/0El5;->A08:LX/10AB;

    if-eqz v3, :cond_20

    iget-object v2, v1, LX/0El5;->A04:LX/0kYl;

    iget v1, v1, LX/0El5;->A00:I

    invoke-static {v2, v3, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_20
    const v1, 0x621db95c

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x5564176d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmL;

    iget-object v1, v2, LX/0LmL;->A02:LX/0Ie2;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0Ie2;->A00(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0LmL;->A02()V

    const v1, 0x3b63fdc0

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x672cd1c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LmL;

    iget-object v1, v3, LX/0LmL;->A03:LX/0Tmy;

    check-cast v1, LX/0DrW;

    iget-boolean v1, v1, LX/0DrW;->A06:Z

    if-nez v1, :cond_22

    iget-object v2, v3, LX/0LmL;->A02:LX/0Ie2;

    iget-object v1, v3, LX/0LmL;->A05:LX/0Prs;

    iget-object v1, v1, LX/0Prs;->A02:Landroid/view/View;

    if-eqz v1, :cond_23

    invoke-virtual {v2, v1}, LX/0Ie2;->A00(Landroid/view/View;)V

    :cond_21
    :goto_5
    const v1, -0x54786dcc

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v3}, LX/0LmL;->A02()V

    iget-object v1, v3, LX/0LmL;->A02:LX/0Ie2;

    iget-object v1, v1, LX/0Ie2;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_23
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_24
    const v0, -0x5d10622c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NHk;

    const/4 v14, 0x0

    sget-object v1, LX/0MFQ;->A0K:LX/0MFQ;

    invoke-static {v1, v3}, LX/0NHk;->A01(LX/0MFQ;LX/0NHk;)V

    iget-object v2, v3, LX/0NHk;->A0A:LX/07ot;

    if-eqz v2, :cond_25

    const v1, 0x2c033

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UNz;

    iget-object v7, v3, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NHk;->A08:LX/0Uiu;

    iget-object v8, v3, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_24

    invoke-static {}, LX/01I3;->A1J()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0NHk;->A04:LX/0nkP;

    invoke-virtual {v1}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v6

    iget v13, v3, LX/0NHk;->A00:I

    const/4 v9, 0x0

    const-string v10, "sfplt_in_grid"

    move-object v12, v9

    invoke-virtual/range {v4 .. v14}, LX/0UNz;->A07(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_25
    iget-object v1, v3, LX/0NHk;->A08:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v3, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81022c000207bdL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v2, v3, LX/0NHk;->A02:Landroid/content/Context;

    const v1, 0x7f13499b

    invoke-static {v2, v4, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v1, 0x7f13499a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0kQn;->A0M:Ljava/lang/String;

    const v1, 0x7f134999

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v1, LX/0Pvi;

    invoke-direct {v1, v3, v2}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0kQn;->A0B:LX/11yt;

    const v1, 0x7f080d91

    invoke-virtual {v4, v1}, LX/0kQn;->A04(I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0kQn;->A0R:Z

    invoke-virtual {v4}, LX/0kQn;->A03()V

    iput-boolean v1, v4, LX/0kQn;->A0V:Z

    iput-boolean v1, v4, LX/0kQn;->A0W:Z

    iput-boolean v1, v4, LX/0kQn;->A0U:Z

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {v1, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :goto_7
    const v1, 0x7410aaa1

    goto/16 :goto_0

    :cond_26
    iget-object v4, v3, LX/0NHk;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    const v2, 0x7f1359d1

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_7

    :pswitch_25
    const v0, 0x538b8c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LmL;

    invoke-virtual {v3}, LX/0LmL;->A02()V

    iget-object v1, v3, LX/0LmL;->A02:LX/0Ie2;

    iget-object v1, v1, LX/0Ie2;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    iget-object v2, v3, LX/0LmL;->A03:LX/0Tmy;

    const-string v1, "null cannot be cast to non-null type instagram.features.feed.ui.rows.addestinationpreview.domain.uicontract.ValidAdDestinationPreviewUiState"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DrW;

    iget-boolean v1, v2, LX/0DrW;->A04:Z

    if-eqz v1, :cond_28

    iget-object v2, v3, LX/0LmL;->A01:LX/021P;

    sget-object v1, LX/0GrA;->A03:LX/0GrA;

    invoke-virtual {v2, v1}, LX/021P;->A0P(LX/0GrA;)V

    :cond_28
    const v1, -0x51729d1d

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x4f1f0cf5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x433234e8

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x5d87e8b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tmz;

    check-cast v1, LX/0Dra;

    iget-object v1, v1, LX/0Dra;->A01:LX/0CCT;

    iget-object v1, v1, LX/0CCT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5b6e64b4

    goto/16 :goto_0

    :pswitch_28
    const v0, -0xc971c36

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Igv;

    iget-object v4, v5, LX/0Igv;->A03:LX/0CSN;

    iget-object v2, v4, LX/0CSN;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x41e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Igv;->A04:LX/0Chc;

    iget-boolean v1, v1, LX/0Chc;->A08:Z

    if-eqz v1, :cond_29

    invoke-virtual {v5}, LX/0Igv;->A00()V

    iget-object v1, v5, LX/0Igv;->A03:LX/0CSN;

    iget-object v1, v1, LX/0CSN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_8
    const v1, -0xbf04fee

    goto/16 :goto_0

    :cond_29
    iget-object v1, v4, LX/0CSN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_29
    const v0, 0x3a1ff9db    # 6.1026E-4f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Igv;

    iget-object v4, v6, LX/0Igv;->A04:LX/0Chc;

    iget-boolean v1, v4, LX/0Chc;->A06:Z

    if-nez v1, :cond_2a

    invoke-virtual {v6}, LX/0Igv;->A00()V

    iget-object v1, v6, LX/0Igv;->A03:LX/0CSN;

    iget-object v1, v1, LX/0CSN;->A02:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_a
    const v1, 0x1a21abe5

    goto/16 :goto_0

    :cond_2a
    iget-object v5, v6, LX/0Igv;->A03:LX/0CSN;

    iget-object v2, v5, LX/0CSN;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "backdrop"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v4, LX/0Chc;->A09:Z

    if-eqz v1, :cond_2b

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    const/4 v7, 0x0

    iget-object v1, v6, LX/0Igv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    new-instance v6, LX/0lqS;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v6, v2, v1}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    iget-object v1, v5, LX/0CSN;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_2b
    iget-object v1, v5, LX/0CSN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_2a
    const v0, 0x62a34ba7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ije;

    iget-object v2, v3, LX/0Ije;->A01:LX/021P;

    sget-object v1, LX/0GrA;->A03:LX/0GrA;

    invoke-virtual {v2, v1}, LX/021P;->A0P(LX/0GrA;)V

    invoke-virtual {v3}, LX/0Ije;->A00()V

    iget-object v1, v3, LX/0Ije;->A03:LX/0CSn;

    iget-object v1, v1, LX/0CSn;->A02:LX/0CHj;

    iget-object v1, v1, LX/0CHj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x10b1ef58

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x307c57f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ije;

    iget-object v1, v1, LX/0Ije;->A03:LX/0CSn;

    iget-object v1, v1, LX/0CSn;->A02:LX/0CHj;

    iget-object v1, v1, LX/0CHj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6f35362a

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x31207160

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MuS;

    iget-object v1, v2, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v1}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/0MuS;->A00(Landroid/view/View;LX/0MuS;)V

    const v1, 0x5c70f3ab

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x494d9e44    # 842212.25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MuS;

    iget-object v1, v1, LX/0MuS;->A03:LX/0Cjg;

    iget-object v1, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v1, v1, LX/0Cjd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xc69c3c7

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x33860e16    # -6.5521576E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MuS;

    iget-object v1, v4, LX/0MuS;->A03:LX/0Cjg;

    iget-object v2, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v1, v2, LX/0Cjd;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_2c
    iget-object v3, v2, LX/0Cjd;->A09:LX/10AB;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v1}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x31bd13d6

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x2f6be9c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x4012da14

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x387fc5bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MuS;

    invoke-virtual {v1}, LX/0MuS;->A03()V

    const v1, 0x6b5b734a

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x685e2302

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MuS;

    iget-object v1, v4, LX/0MuS;->A03:LX/0Cjg;

    iget-object v1, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v3, v1, LX/0Cjd;->A09:LX/10AB;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v1}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x738b5b57

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x79805267

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MuS;

    iget-object v1, v4, LX/0MuS;->A03:LX/0Cjg;

    iget-object v2, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v1, v2, LX/0Cjd;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    iget-object v3, v2, LX/0Cjd;->A09:LX/10AB;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v1}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4001f125

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x66ac0936

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MuS;

    iget-object v1, v4, LX/0MuS;->A03:LX/0Cjg;

    iget-object v1, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v3, v1, LX/0Cjd;->A09:LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v1}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5f00ea59

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x234a61ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1fe03765

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x4fb43466

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Icq;

    iget-object v1, v1, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v1}, LX/0Uja;->Ecm()V

    const v1, -0xc57dc49

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x39cabae6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x566d190a

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x1e87c6b7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CCd;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0CCd;->A01:LX/0LKd;

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0LKd;->A02:LX/0Uja;

    iget-object v4, v1, LX/0LKd;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0LKd;->A03:LX/021P;

    sget-object v2, LX/0Yn7;->A0N:LX/0Yn7;

    iget-object v1, v1, LX/0LKd;->A00:LX/0hl4;

    invoke-interface {v5, v2, v1, v4, v3}, LX/0Uja;->EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    :cond_2e
    const v1, 0x57b2e8c2

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_24
        :pswitch_21
        :pswitch_22
        :pswitch_23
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
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
