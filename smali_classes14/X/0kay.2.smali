.class public final LX/0kay;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0kay;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0kay;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kay;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0MrL;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kay;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kay;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kay;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;I)V
    .locals 1

    iput p3, p0, LX/0kay;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kay;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kay;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kay;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kay;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0kay;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0CDg;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WcJ;

    instance-of v0, v1, LX/0CNt;

    iget-object v4, v9, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BE9;

    iget-object v3, v0, LX/0BE9;->A00:Ljava/lang/String;

    check-cast v1, LX/0CNt;

    iget-object v2, v1, LX/0CNt;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0N3b;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v4, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0N3b;->A09:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0N3b;->A00(Lcom/instagram/feed/media/Media;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0N3b;

    move-result-object v4

    :cond_1
    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3fbe

    const/4 v0, 0x0

    invoke-static {v9, v4, v2, v0, v1}, LX/0CDg;->A03(LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/0CDg;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N3b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v3, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3b;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;)LX/0N3b;

    move-result-object v2

    iget-object v1, v9, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {v3, v9, v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0CDg;LX/0N3b;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v3

    iget-object v2, v9, LX/0CDg;->A01:LX/0XoM;

    instance-of v0, v2, LX/0PjG;

    if-eqz v0, :cond_2

    const/16 v1, 0x3fdf

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v0, v1}, LX/0CDg;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;Ljava/lang/Integer;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v9}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/0G1O;

    invoke-direct {v6, v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0aFt;

    invoke-direct {v0, v6}, LX/0aFt;-><init>(LX/0G1O;)V

    iput-object v0, v6, LX/0G1O;->A00:LX/0aFt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lra;

    iget-object v5, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, LX/0G1O;->setResizeMode(I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v4

    check-cast v0, LX/0poR;

    iput-object v1, v0, LX/0poR;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v9, "video_1"

    const-string v10, "onboarding"

    invoke-interface/range {v4 .. v10}, LX/0lra;->FzT(Landroid/net/Uri;Landroid/view/ViewGroup;LX/08Vl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0poR;->A03:LX/0oUb;

    const-string v2, "HatchVideoPlayerGroot.disableAudio"

    const/4 v1, 0x0

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0oUb;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/0lra;->GY9(Z)V

    return-object v6

    :pswitch_3
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dn2;

    iget-object v4, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ca;

    sget-object v7, LX/06cy;->A00:LX/06cy;

    sget-object v1, LX/0GOn;->A04:LX/0GOn;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/0JkG;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v9}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0o;

    iget-object v1, v0, LX/0B0o;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    check-cast v9, LX/00qb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v5

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/4 v0, 0x7

    new-instance v4, LX/0Von;

    invoke-direct {v4, v1, v0}, LX/0Von;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0kay;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0Wmm;

    invoke-direct {v3, v2, v0}, LX/0Wmm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0Vml;

    invoke-direct {v0, v2, v1}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0C7q;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v6, v2, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0C7q;->A00:LX/00nc;

    iput-object v4, v2, LX/0C7q;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0C7q;->A04:LX/07xo;

    iput-object v0, v2, LX/0C7q;->A03:LX/07xo;

    const-string v1, "meta_ai_hsdp_install_session_id"

    invoke-static {v5, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iput-object v0, v2, LX/0C7q;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0C7q;->A00:LX/00nc;

    const-string v0, "meta_ai_hsdp_phase"

    invoke-static {v1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x559e2708

    if-eq v1, v0, :cond_9

    const v0, 0x76a8d56c

    if-eq v1, v0, :cond_8

    const v0, 0x7d6707b1

    if-ne v1, v0, :cond_7

    const-string v0, "LAUNCHING_STORE"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IVX;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C7q;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0C7q;->A08:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const-string v0, "CLOSED"

    goto :goto_1

    :cond_9
    const-string v0, "STORE_OPEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_a
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    check-cast v9, LX/0CDg;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-static {v0, v1}, LX/0732;->A02(LX/0732;LX/0N3b;)LX/0N3b;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_e

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v0, v0, LX/0732;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_b
    iget-object v10, v9, LX/0CDg;->A02:LX/0N3b;

    goto :goto_3

    :pswitch_8
    invoke-static {v9}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v4

    iget-object v1, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-static {v4, v0, v1}, LX/0732;->A00(LX/0CDg;LX/0732;LX/0N3b;)LX/0CDg;

    move-result-object v3

    iget-object v2, v1, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v3, v1, v2, v0}, LX/0CDg;->A05(LX/0CDg;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v3

    return-object v3

    :cond_c
    move-object v3, v4

    :cond_d
    iget-object v2, v4, LX/0CDg;->A04:Ljava/lang/String;

    goto :goto_4

    :pswitch_9
    check-cast v9, LX/0CDg;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0N3b;)LX/0N3b;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_e

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-static {v10, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    :goto_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x2fbe

    const/4 v7, 0x0

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v17, v3

    invoke-static/range {v7 .. v22}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v3

    return-object v3

    :cond_e
    const/16 v22, 0x0

    goto :goto_7

    :cond_f
    iget-object v10, v9, LX/0CDg;->A02:LX/0N3b;

    goto :goto_5

    :pswitch_a
    iget-object v3, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SlP;

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0SlP;->A08(Ljava/util/Map;Z)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast v9, LX/0MXL;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0MXL;->A04:LX/0AWB;

    iget-object v5, v9, LX/0MXL;->A0B:LX/09XP;

    iget-object v3, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EQo;

    iget-object v7, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v6, LX/0AWB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0AWB;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0AWB;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0AWB;->A01:LX/0Anb;

    iput-object v2, v6, LX/0AWB;->A03:LX/0Anb;

    iput-object v2, v6, LX/0AWB;->A02:LX/0Anb;

    iput-object v2, v6, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v6, LX/0AWB;->A09:Ljava/util/Map;

    iput-object v2, v6, LX/0AWB;->A04:Ljava/lang/Long;

    iput-object v2, v6, LX/0AWB;->A05:Ljava/lang/Long;

    iput-object v0, v6, LX/0AWB;->A08:Ljava/util/Map;

    iput-boolean v4, v6, LX/0AWB;->A0A:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-eqz v7, :cond_12

    iput-object v7, v6, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_12
    invoke-static {v8, v6}, LX/0Ly8;->A00(LX/0AWB;LX/0AWB;)V

    :cond_13
    :goto_8
    iget-object v2, v5, LX/09XP;->A00:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/09EG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09EG;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/09EG;->A00:LX/0AWB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    goto/16 :goto_c

    :cond_14
    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    sget-object v7, LX/0EQo;->A05:LX/0EQo;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EG;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/09EG;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EG;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/09EG;->A00:LX/0AWB;

    :cond_15
    invoke-static {v8, v2}, LX/0Ly8;->A00(LX/0AWB;LX/0AWB;)V

    goto/16 :goto_c

    :cond_16
    move-object v1, v2

    goto :goto_9

    :cond_17
    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    sget-object v1, LX/0EQo;->A05:LX/0EQo;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EG;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/09EG;->A01:Ljava/lang/Integer;

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_19

    if-eqz v7, :cond_1b

    iget-object v0, v5, LX/09XP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EG;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/09EG;->A00:LX/0AWB;

    if-eqz v0, :cond_1b

    iput-object v7, v0, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto/16 :goto_c

    :cond_19
    if-eqz v7, :cond_13

    iput-object v7, v6, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto :goto_8

    :pswitch_c
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrL;

    iget-object v1, v0, LX/0MrL;->A01:LX/0GuL;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GuL;->A03(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrL;

    invoke-static {v1}, LX/0MrL;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v0, LX/0MrL;->A01:LX/0GuL;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_e
    check-cast v9, LX/09Ys;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrL;

    iget-object v6, v0, LX/0MrL;->A01:LX/0GuL;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, LX/09Ys;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasShouldBlockExitAction"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, v9, LX/09Ys;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasPresentExitBlockingUIAction"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v9, LX/09Ys;->A00:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasExecuteNonExitBlockingAction"

    invoke-static {v0, v1, v4, v3}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    goto :goto_b

    :pswitch_f
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrL;

    invoke-static {v1}, LX/0MrL;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v0, LX/0MrL;->A01:LX/0GuL;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v9}, LX/0MrL;->A01(Ljava/util/List;)V

    :goto_b
    invoke-virtual {v6, v5}, LX/0GuL;->A03(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_10
    check-cast v9, LX/0JEs;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlP;

    invoke-virtual {v0, v9}, LX/0SlP;->A07(LX/0JEs;)V

    iget-object v0, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gi8;

    iput-object v9, v0, LX/0Gi8;->A00:Ljava/lang/Object;

    goto :goto_c

    :pswitch_11
    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A05()V

    iget-object v1, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gi8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gi8;->A00:Ljava/lang/Object;

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v3, v2, LX/0kay;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SlP;

    iget-object v0, v2, LX/0kay;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0SlP;->A08(Ljava/util/Map;Z)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
