.class public final LX/0Unz;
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

    iput p1, p0, LX/0Unz;->$t:I

    iput-object p2, p0, LX/0Unz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Unz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Unz;I)I
    .locals 3

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v0, p0, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0, v1}, LX/0Uc6;->A09(LX/021P;LX/0Uc6;)V

    return v2
.end method

.method public static A01(LX/0Unz;I)I
    .locals 3

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v0, p0, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v1, v0}, LX/0Uc6;->A0Y(LX/021P;)V

    return v2
.end method

.method public static A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Unz;

    invoke-direct {v0, p1, p2, p3}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 46

    move-object/from16 v1, p0

    iget v0, v1, LX/0Unz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3a1c1be4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const v2, 0x389c0d18

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v1, LX/054T;

    invoke-virtual {v1, v3}, LX/054T;->A0I(Z)V

    const v1, -0x54d43d79

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2bb54e5a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HtV;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0HtV;->A0L(Landroid/view/View;LX/0HtV;)V

    const v1, -0x6643d9fe

    goto :goto_0

    :pswitch_1
    const v0, -0x47515622

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-static {v1, v2, v3}, LX/0anM;->A04(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/0anM;->A00(LX/0anM;)LX/0MH1;

    move-result-object v1

    invoke-static {v1}, LX/0TlW;->A00(LX/0MH1;)LX/0MH1;

    move-result-object v1

    invoke-static {v1, v3, v2, v2}, LX/0anM;->A08(LX/0MH1;LX/0anM;ZZ)V

    const v1, -0x24c181d0

    goto :goto_0

    :pswitch_2
    const v0, -0x40af1135

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v5, LX/09mP;

    iget-object v3, v1, LX/0Unz;->A00:Ljava/lang/Object;

    const-string v1, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_showRemoveAllTagsDialog"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/09mP;->A03:LX/07bT;

    invoke-virtual {v1}, LX/07bT;->A01()V

    iget-object v7, v5, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v1, 0x7f13563e

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f13563c

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f13563d

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x3

    new-instance v1, LX/0Mqj;

    invoke-direct {v1, v2, v3, v5}, LX/0Mqj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v4, v6, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x744

    invoke-static {v2, v1, v3}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v13, LX/0ipn;

    invoke-direct {v13, v5, v1}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5b4e61f0

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x459de8b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v7, LX/09mP;

    iget-object v2, v7, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string/jumbo v4, "remove"

    const/4 v1, 0x4

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v1, "usertags/review/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-virtual {v2, v1, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/05Ry;

    invoke-direct {v1, v6, v7, v2}, LX/05Ry;-><init>(Lcom/instagram/feed/media/Media;LX/09mP;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v7, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v1, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v1, 0xc5c0a8a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x56c3ec12

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v7, LX/09mP;

    iget-object v2, v7, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    const-string v4, "approve"

    const/4 v1, 0x4

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v1, "usertags/review/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-virtual {v2, v1, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/05Ry;

    invoke-direct {v1, v6, v7, v2}, LX/05Ry;-><init>(Lcom/instagram/feed/media/Media;LX/09mP;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v7, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v1, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x93ecd06

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x13a09047

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc8;

    iget-object v2, v2, LX/0Uc8;->A0K:LX/0akN;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1feabe16

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x55e2b757

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc8;

    iget-object v2, v2, LX/0Uc8;->A0K:LX/0akN;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x3d8fff21    # -60.00085f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5af0aeb9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x52efe0d4

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4adba9f4    # 7197946.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x43f9ee6d

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5d08dc67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7519fd7e

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x50b133c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L7L;

    iget-object v2, v2, LX/0L7L;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v1, -0x177a6625

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x3d043b64

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWl;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MH5;

    invoke-static {v1, v2}, LX/0UWl;->A00(LX/0MH5;LX/0UWl;)V

    const v1, 0x2048f40b

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5419697f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UFx;

    iget-object v3, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rO;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v1, -0x424d88fb

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1e7f98fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aiN;

    invoke-static {v2}, LX/0aiN;->A02(LX/0aiN;)V

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x44797fea

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x44442ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aiN;

    invoke-static {v7}, LX/0aiN;->A00(LX/0aiN;)LX/06nA;

    move-result-object v2

    if-nez v2, :cond_1

    const v1, 0x6b997e01

    goto/16 :goto_0

    :cond_1
    iget-object v8, v7, LX/0aiN;->A0F:Ljava/util/Map;

    iget-object v6, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_2

    new-instance v3, LX/05jt;

    invoke-direct {v3, v2}, LX/05jt;-><init>(LX/06nA;)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/05jt;->A0J:LX/04L0;

    iget-object v5, v7, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v5, v2, v4, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0aiN;->A0A:LX/0O1g;

    iget-object v2, v2, LX/0O1g;->A00:LX/04fj;

    invoke-virtual {v2}, LX/04fj;->A0J()V

    :cond_2
    iget-object v3, v7, LX/0aiN;->A05:LX/0C4b;

    iget-object v2, v7, LX/0aiN;->A06:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0C4b;->A0l(LX/0WzZ;)V

    iget-object v2, v7, LX/0aiN;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x7b5c4bb1

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x27dbe4b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v5, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f1343b3

    invoke-static {v6, v1}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0xd

    new-instance v12, LX/0YbL;

    invoke-direct {v12, v3, v1}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f060098

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v8, 0x0

    const/16 v30, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v1

    move/from16 v35, v30

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f131c74

    invoke-static {v7, v6}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v27

    const/16 v6, 0xe

    new-instance v12, LX/0YbL;

    invoke-direct {v12, v3, v6}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROC;

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0K3Y;->A3g()LX/0oue;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, LX/0oue;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const v1, 0x2a1c07e6

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v5, v8, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_10
    const v0, -0x79313a1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJZ;

    iget-object v4, v2, LX/0IJZ;->A00:LX/0mbN;

    iget-object v3, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RGH;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0RGH;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131b05

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x3bc45a83

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x3d7236c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vdz;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKI;

    iget-object v1, v1, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x4d76b43c

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1cbf7c01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0737;

    iget-object v3, v4, LX/0737;->A05:LX/0XcT;

    if-eqz v3, :cond_4

    iget-object v2, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQ2;

    iget-object v1, v4, LX/0737;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nAD;

    invoke-virtual {v2}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v6

    invoke-static {v3}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v5

    iget-object v8, v3, LX/0XcT;->A0D:Ljava/lang/String;

    iget-object v9, v3, LX/0XcT;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-interface/range {v4 .. v10}, LX/0nAD;->FTL(LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v1, 0x44445b79

    goto/16 :goto_0

    :pswitch_13
    const v0, 0xaef97c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTW;

    check-cast v2, LX/0JTY;

    iget-object v2, v2, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/0mkC;->Ek1(Lcom/instagram/feed/media/Media;)V

    const v1, -0x3703c62a

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x44620bf0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FMR;

    iget-object v2, v2, LX/0FMR;->A01:LX/0FWY;

    iget-object v2, v2, LX/0FWY;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xb752291

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x2d4a3fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OXF;

    iget-object v2, v2, LX/0OXF;->A01:LX/0mhd;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EtF;

    invoke-interface {v2, v1}, LX/0mhd;->EVp(LX/0EtF;)V

    const v1, -0x42dd3354

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x20432ac2    # -2.72137E19f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OXF;

    iget-object v2, v2, LX/0OXF;->A01:LX/0mhd;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EtF;

    invoke-interface {v2, v1}, LX/0mhd;->EiV(LX/0EtF;)V

    const v1, -0x3c21207d

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x3f5dedbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JWa;

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0JWa;->D3D()Ljava/lang/String;

    move-result-object v23

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0ER4;->A0f:LX/0I1i;

    const/4 v4, 0x0

    iget-object v14, v8, LX/0I1i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v9

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1, v4}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    const v1, -0x76cdb91e

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v6, "itas-android"

    const v1, 0x69edab85

    invoke-static {v6, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/0B1h;

    invoke-direct {v6, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v1, 0x17

    invoke-virtual {v9, v6, v1}, LX/0Ikg;->A02(LX/0B1h;I)V

    invoke-static {v14}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v1, 0x2c033

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v1, v8, LX/0I1i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    :goto_2
    check-cast v13, LX/06ey;

    const v1, 0x140fbc3d

    invoke-static {v3, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v11, 0x0

    const-string/jumbo v22, "sfplt_in_menu"

    const/16 v43, -0x1

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x7df038f2

    invoke-static {v6, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    const v6, -0x77325958

    invoke-static {v1, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v26

    invoke-static {v1, v14}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v29

    const v7, 0x432f8eb7

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v7, -0x1e96e1e4

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v8, -0x6b41b3a2

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v7, 0x2d8cd008

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    const v9, 0x120a9527

    invoke-interface {v1, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0L90;

    invoke-direct {v9, v10}, LX/0L90;-><init>(LX/06cn;)V

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0L90;)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v30, v23

    move-object/from16 v34, v11

    invoke-static/range {v24 .. v35}, LX/0UNz;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    invoke-static {v1, v14}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v6, 0x2db95470

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x19aeb1e2

    invoke-interface {v1, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0EMB;

    invoke-direct {v6, v1}, LX/0EMB;-><init>(LX/06cn;)V

    const-string v19, "explore_see_less_undo"

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v45}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OPQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OPQ;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0JWa;->A4D(LX/0PQE;)V

    const v1, 0x96c0c08

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v13

    goto/16 :goto_2

    :pswitch_18
    const v0, -0x5dfc8b9f

    invoke-static {v1, v0}, LX/0Unz;->A00(LX/0Unz;I)I

    move-result v0

    const v1, -0x3e547b33

    goto/16 :goto_0

    :pswitch_19
    const v0, -0xb542e3b

    invoke-static {v1, v0}, LX/0Unz;->A00(LX/0Unz;I)I

    move-result v0

    const v1, -0x6a0a95a3

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x1d5122a9

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, -0x130e6dfe    # -2.336325E27f

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x1f8cafc8

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, 0x75fec02

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x14e69b67

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, 0x7b4b89c6

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x57dfabc4    # -8.90005E-15f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Unz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    iget-object v1, v1, LX/0Unz;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v2, v1}, LX/0Uc6;->A0Z(LX/021P;)V

    const v1, -0x594c9aa

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x5fabdfd6

    invoke-static {v1, v0}, LX/0Unz;->A00(LX/0Unz;I)I

    move-result v0

    const v1, 0x36121eb

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x3e3d470b

    invoke-static {v1, v0}, LX/0Unz;->A00(LX/0Unz;I)I

    move-result v0

    const v1, -0x620907a6

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5d12a005

    invoke-static {v1, v0}, LX/0Unz;->A00(LX/0Unz;I)I

    move-result v0

    const v1, -0x23061b0d

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x482132c9

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, -0x16dc495

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x78fc852c

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, -0x4ba58738

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x2d893943

    invoke-static {v1, v0}, LX/0Unz;->A01(LX/0Unz;I)I

    move-result v0

    const v1, -0x493f3658

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4cfe4a30    # 1.3332109E8f

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
