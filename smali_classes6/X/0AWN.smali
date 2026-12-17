.class public final LX/0AWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AWN;->$t:I

    iput-object p1, p0, LX/0AWN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AWN;
    .locals 1

    new-instance v0, LX/0AWN;

    invoke-direct {v0, p0, p1}, LX/0AWN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWN;

    invoke-direct {v0, p1, p2}, LX/0AWN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWN;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1d13678b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, LX/054k;

    iget-object v1, v2, LX/054k;->A03:LX/0AMR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AMR;->A0P()V

    :cond_0
    iget-object v2, v2, LX/054k;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_1
    const v1, -0x62ffd931

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x2994b06a

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v4, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    iget-object v3, v0, LX/06hd;->A00:Ljava/lang/String;

    sget-object v2, LX/0HHj;->A0B:LX/0HHj;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_20

    :pswitch_1
    const v0, -0x3d5e33b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AGC;

    sget-object v1, LX/07Wb;->A08:LX/07Wb;

    invoke-virtual {v2, v1}, LX/0AGC;->A03(LX/07Wb;)V

    const v1, 0x6aa52e2c

    goto :goto_0

    :pswitch_2
    const v0, -0x3135bada

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/09qR;

    sget-object v4, LX/0gBy;->A00:LX/0gBy;

    iget-object v3, v5, LX/09qR;->A00:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2
    iget-object v2, v5, LX/09qR;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_20

    :cond_3
    iget-object v1, v5, LX/09qR;->A03:LX/09sV;

    if-nez v1, :cond_4

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4
    invoke-virtual {v4, v3, v1, v2}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v5, LX/09qR;->A02:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_5

    const-string v0, "fragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, 0x5326f20d

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6f92f3af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09qR;

    invoke-virtual {v1}, LX/09qR;->A00()V

    iget-object v1, v1, LX/09qR;->A01:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_6

    const-string v0, "onCancelListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_6
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x467e69fe

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x383be924

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0XSi;->A07:LX/0XSi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xa91d842

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x25ac6fbb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0151;

    invoke-virtual {v1}, LX/0151;->toggle()V

    const v1, -0x6d359b84

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5ab7958c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    sget-object v3, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v1, v3}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/09xW;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x10d8d21d

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2ed3e8a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yv1;

    invoke-static {v5}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f133611

    invoke-static {v5, v2, v1}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v1, 0x1407f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0AJS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05EU;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v2

    const/16 v1, 0xc0

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_how_it_works"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x345

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v1, 0xd6

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    const v1, -0x175b833b

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2079e1de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t6;

    invoke-static {v1}, LX/06t6;->A07(LX/06t6;)V

    const v1, -0x5f6a098f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4f95be5c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t6;

    invoke-static {v1}, LX/06t6;->A07(LX/06t6;)V

    const v1, -0x15fab08f

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5948f745

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t6;

    invoke-static {v1}, LX/06t6;->A07(LX/06t6;)V

    const v1, -0x24b4ae86

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2c92bf05

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06t6;

    iget-object v1, v3, LX/06t6;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0AEW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xfed9f0e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x354bfa44

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06t6;

    iget-object v1, v3, LX/06t6;->A00:LX/07Wd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x12

    if-eq v5, v1, :cond_8

    const/16 v2, 0x16

    iget-object v1, v3, LX/06t6;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eq v5, v2, :cond_9

    const v1, 0x4c16c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0AEW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const v1, -0x77dfd238

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/06t6;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f133611

    invoke-static {v3, v2, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const v1, 0x1407f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f1318b3

    invoke-static {v3, v2, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const v1, 0x1407f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v1}, LX/0AJS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05EU;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_1

    :pswitch_d
    const v0, -0x63f0cf03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06t6;

    iget-object v2, v3, LX/06t6;->A01:LX/07SN;

    sget-object v1, LX/07SN;->A03:LX/07SN;

    if-ne v2, v1, :cond_a

    sget-object v1, LX/07SN;->A04:LX/07SN;

    iput-object v1, v3, LX/06t6;->A01:LX/07SN;

    const v1, 0x4c16d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/06t6;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3}, LX/06t6;->A3X()V

    const v1, -0x5128abfb

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x2bfe64ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjX;

    iget-object v2, v1, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-lez v1, :cond_b

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_b
    const v1, -0x19c5f5a4

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x6c89f931

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjX;

    iget-object v3, v1, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v1, v1, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_c

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_c
    const v1, -0x6a1187df

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x76dc637f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v14, LX/05Jq;

    iget-object v1, v14, LX/05Jq;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bb4;

    iget-object v2, v14, LX/05Jq;->A01:LX/0KZB;

    if-nez v2, :cond_d

    const-string v0, "categoryType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_d
    iget-object v3, v14, LX/05Jq;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v14, LX/05Jq;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    iget-object v1, v14, LX/05Jq;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v6, v14, LX/05Jq;->A00:I

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v8

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    const/4 v9, 0x0

    :goto_3
    const-string v1, "entrypoint"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "chat_creation_size"

    invoke-static {v1, v5}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    const-string v2, "modified_category"

    if-eqz v8, :cond_10

    const-string v1, "True"

    :goto_4
    invoke-static {v2, v1, v7, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v8, :cond_e

    const-string v1, "category_size"

    invoke-static {v1, v2, v6}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_e
    if-eqz v9, :cond_f

    sget-object v8, LX/07rJ;->A04:LX/07rJ;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "thread_create"

    const-string v12, "tap"

    invoke-static/range {v8 .. v13}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iput-boolean v4, v14, LX/05Jq;->A09:Z

    invoke-static {v14}, LX/05Jq;->A06(LX/05Jq;)V

    iget-object v13, v14, LX/05Jq;->A0B:LX/09tN;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v14, LX/05Jq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v14, LX/05Jq;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    iget-object v1, v14, LX/05Jq;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual/range {v13 .. v18}, LX/09tN;->A04(LX/06lg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1a474ff4

    goto/16 :goto_0

    :cond_10
    const-string v1, "False"

    goto :goto_4

    :cond_11
    sget-object v9, LX/07r7;->A0B:LX/07r7;

    goto :goto_3

    :cond_12
    sget-object v9, LX/07r7;->A0A:LX/07r7;

    goto :goto_3

    :cond_13
    sget-object v9, LX/07r7;->A09:LX/07r7;

    goto :goto_3

    :pswitch_11
    const v0, 0x48d96390    # 445212.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tN;

    iget-object v1, v1, LX/09tN;->A02:LX/0JaY;

    if-nez v1, :cond_14

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_20

    :cond_14
    invoke-interface {v1}, LX/0JaY;->GfO()V

    const v1, -0x4835e74c

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x35c4e843

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Jr;

    iget-object v1, v1, LX/05Jr;->A0F:LX/09tN;

    iget-object v5, v1, LX/09tN;->A04:LX/09hZ;

    if-eqz v5, :cond_16

    iget-object v1, v1, LX/09tN;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v5, LX/09hZ;->A00:LX/0A9T;

    invoke-virtual {v1, v2}, LX/0A9T;->A01(Ljava/util/List;)V

    :cond_16
    const v1, 0x5bca8676

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x7d25d28d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v9, LX/05Jr;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "entrypoint"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    const-string v12, "unknown"

    :cond_17
    iget-object v1, v9, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v5

    iget-object v1, v9, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "chat_creation_size"

    invoke-static {v1, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    sget-object v4, LX/07r7;->A0C:LX/07r7;

    const-string v7, "tap"

    sget-object v3, LX/07rJ;->A04:LX/07rJ;

    const-string v6, "thread_create"

    invoke-static/range {v3 .. v8}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, v9, LX/05Jr;->A09:Z

    invoke-static {v9}, LX/05Jr;->A07(LX/05Jr;)V

    iget-object v8, v9, LX/05Jr;->A0F:LX/09tN;

    iget-object v1, v9, LX/05Jr;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/05Jr;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v1, v9, LX/05Jr;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual/range {v8 .. v13}, LX/09tN;->A04(LX/06lg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x67047c67

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x7ee3ee57

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v4, LX/05He;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v4, LX/05He;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v4, LX/05He;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v1, v4, LX/05He;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v13

    iget-object v1, v4, LX/05He;->A01:LX/07dM;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v6, "default_privacy_consent_bottomsheet_primary_click"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/05He;->A02:LX/0Idl;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0Idl;->FCh()V

    :cond_18
    sget-object v1, LX/0BbA;->A05:LX/0AKY;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/05He;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0BbA;->A04(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v4, LX/05He;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/05He;->A0K(LX/05He;Ljava/lang/String;)V

    const v1, 0x7bd10fb2

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x17c7d4ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05He;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v2, LX/05He;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v2, LX/05He;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v1, v2, LX/05He;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v1, v2, LX/05He;->A01:LX/07dM;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_consent_bottomsheet_second_click"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v2, LX/05He;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/05He;->A0K(LX/05He;Ljava/lang/String;)V

    const v1, -0x54a64668

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x1c2fb014

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jjl;

    invoke-interface {v1}, LX/0Jjl;->Ejg()V

    const v1, 0x3c503561

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x29bf58d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v6, LX/09nD;

    iget-boolean v1, v6, LX/09nD;->A06:Z

    if-eqz v1, :cond_19

    iget-object v5, v6, LX/09nD;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/09nD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/09nD;->A04:LX/04Rt;

    iget-object v2, v6, LX/09nD;->A01:LX/06ey;

    iget-object v1, v6, LX/09nD;->A03:LX/0Ivn;

    invoke-static {v5, v2, v4, v1, v3}, LX/0ADY;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ivn;LX/04Rt;)V

    :cond_19
    const v1, 0x5442f872

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x76625efa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v6, LX/09nD;

    iget-boolean v1, v6, LX/09nD;->A06:Z

    if-eqz v1, :cond_1a

    iget-object v5, v6, LX/09nD;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/09nD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/09nD;->A04:LX/04Rt;

    iget-object v2, v6, LX/09nD;->A01:LX/06ey;

    iget-object v1, v6, LX/09nD;->A03:LX/0Ivn;

    invoke-static {v5, v2, v4, v1, v3}, LX/0ADY;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ivn;LX/04Rt;)V

    :cond_1a
    const v1, -0x70a2508a

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x7513c0d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JM;

    iget-object v1, v1, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01C5;

    iget-boolean v1, v3, LX/01C5;->A0I:Z

    if-nez v1, :cond_22

    iget-object v15, v3, LX/01C5;->A02:LX/09tO;

    if-eqz v15, :cond_22

    iget-object v4, v3, LX/01C5;->A0E:LX/07qf;

    :cond_1b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06So;->A00:LX/06So;

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    instance-of v7, v15, LX/06Sj;

    if-eqz v7, :cond_1e

    move-object v1, v15

    check-cast v1, LX/06Sj;

    iget-boolean v1, v1, LX/06Sj;->A0D:Z

    :goto_6
    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    iget-boolean v1, v15, LX/09tO;->A0B:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    invoke-virtual {v15}, LX/09tO;->A08()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v15}, LX/09tO;->A09()Z

    move-result v1

    if-nez v1, :cond_21

    if-nez v2, :cond_21

    iput-boolean v6, v3, LX/01C5;->A0I:Z

    iget-object v5, v3, LX/01C5;->A08:LX/0AGB;

    iget-object v1, v3, LX/01C5;->A01:LX/07Tl;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/01C5;->A0B:Ljava/lang/String;

    monitor-enter v5

    goto :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    iget-boolean v1, v5, LX/0AGB;->A05:Z

    if-eqz v1, :cond_1f

    const-string v2, "superseded_by_new_attempt"

    const/4 v1, 0x4

    invoke-static {v5, v2, v1}, LX/0AGB;->A01(LX/0AGB;Ljava/lang/String;S)V

    :cond_1f
    iget-object v1, v5, LX/0AGB;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v5, LX/0AGB;->A00:I

    iget-object v4, v5, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iput-boolean v6, v5, LX/0AGB;->A05:Z

    iget-object v1, v5, LX/0AGB;->A03:LX/06bi;

    invoke-static {v1}, LX/06bv;->A01(LX/06bj;)V

    iget v2, v5, LX/0AGB;->A00:I

    const-string v1, "Join_Group_Clicked"

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v5, LX/0AGB;->A00:I

    const-string v1, "joining_surface"

    invoke-interface {v4, v3, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_20

    iget v2, v5, LX/0AGB;->A00:I

    const-string v1, "thread_subtype"

    invoke-interface {v4, v3, v2, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v5

    :cond_21
    instance-of v1, v15, LX/06Sc;

    if-eqz v1, :cond_2c

    check-cast v15, LX/06Sc;

    iget-object v1, v15, LX/06Sc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v3, v15, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v1, v15, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-eqz v1, :cond_23

    iget-object v2, v15, LX/06Sc;->A06:LX/09tF;

    if-eqz v2, :cond_22

    :goto_8
    iget-object v1, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/09tF;->A03(Ljava/lang/String;)V

    :cond_22
    :goto_9
    const v1, -0x19dbe69a

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v15}, LX/09tO;->A09()Z

    move-result v2

    iget-object v1, v15, LX/06Sc;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bb4;

    if-eqz v2, :cond_26

    iget-object v1, v15, LX/06Sc;->A01:LX/07Tl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Bb4;->A00(LX/07Tl;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/07r7;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/07rJ;

    const/4 v12, 0x0

    const-string v10, "follow_to_join_chat_sheet_rendered"

    const-string v11, "tap"

    invoke-static/range {v7 .. v12}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    if-eqz v5, :cond_22

    iget-object v1, v15, LX/06Sc;->A06:LX/09tF;

    if-eqz v1, :cond_22

    iget-object v4, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/09tF;->A00:LX/01C5;

    iget-object v3, v1, LX/01C5;->A0F:LX/07qf;

    :cond_25
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/06TE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06TE;->A00:Lcom/instagram/user/model/User;

    iput-object v4, v1, LX/06TE;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/06TE;->A02:Z

    invoke-static {v2, v1, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_9

    :cond_26
    iget-boolean v3, v15, LX/09tO;->A00:Z

    iget-object v1, v15, LX/06Sc;->A01:LX/07Tl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Bb4;->A00(LX/07Tl;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/07r7;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/07rJ;

    const-string v2, "follow_to_join"

    invoke-static {v3}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v10, "thread_join"

    const-string v11, "tap"

    invoke-static/range {v7 .. v12}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    iget-object v2, v15, LX/06Sc;->A05:LX/06n5;

    iget-object v5, v15, LX/06Sc;->A02:LX/043c;

    iget-object v4, v15, LX/06Sc;->A04:LX/043e;

    iget-object v1, v15, LX/06Sc;->A03:LX/043d;

    invoke-virtual {v2, v5, v1, v4}, LX/06n5;->A0I(LX/043c;LX/043d;LX/043e;)LX/07mp;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v2, v15, LX/06Sc;->A06:LX/09tF;

    if-eqz v2, :cond_28

    if-eqz v4, :cond_29

    const-string v1, "story_join_chat"

    :goto_a
    invoke-virtual {v2, v1}, LX/09tF;->A04(Ljava/lang/String;)V

    :cond_28
    iget-object v2, v15, LX/09tO;->A09:LX/07mo;

    const/16 v1, 0x27

    invoke-static {v3, v15, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_9

    :cond_29
    if-eqz v5, :cond_2a

    const-string v1, "group_link"

    goto :goto_a

    :cond_2a
    const-string v1, "subscriber_social_channel"

    goto :goto_a

    :cond_2b
    iget-object v1, v15, LX/06Sc;->A06:LX/09tF;

    if-eqz v1, :cond_22

    const/4 v4, 0x0

    const-string v3, "missing_join_source"

    const v2, 0x7f13310e

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2c
    if-eqz v7, :cond_34

    check-cast v15, LX/06Sj;

    iget-boolean v1, v15, LX/06Sj;->A0C:Z

    if-eqz v1, :cond_2d

    iget-object v2, v15, LX/06Sj;->A06:LX/09tF;

    if-eqz v2, :cond_22

    iget-object v3, v15, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto/16 :goto_8

    :cond_2d
    iget-boolean v1, v15, LX/06Sj;->A0D:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v15, LX/09tO;->A0B:Z

    if-eqz v1, :cond_2e

    iget-object v4, v15, LX/06Sj;->A05:LX/06n5;

    iget-object v1, v15, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v6, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v5, LX/0AHy;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_b
    invoke-static {v5, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :cond_2e
    iget-object v1, v15, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v2, v15, LX/06Sj;->A06:LX/09tF;

    if-eqz v2, :cond_2f

    const-string v1, "community_chat_graphql"

    invoke-virtual {v2, v1}, LX/09tF;->A04(Ljava/lang/String;)V

    :cond_2f
    iget-object v3, v15, LX/06Sj;->A05:LX/06n5;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v6, v3, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v5, LX/0AHy;

    invoke-direct {v5, v3, v4, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_b

    :cond_30
    iget-object v3, v15, LX/06Sj;->A05:LX/06n5;

    iget-object v2, v15, LX/06Sj;->A03:LX/043c;

    iget-object v1, v15, LX/06Sj;->A04:LX/043e;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/06n5;->A0I(LX/043c;LX/043d;LX/043e;)LX/07mp;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v2, v15, LX/06Sj;->A06:LX/09tF;

    if-eqz v2, :cond_31

    if-eqz v1, :cond_32

    const-string v1, "story_join_chat"

    :goto_c
    invoke-virtual {v2, v1}, LX/09tF;->A04(Ljava/lang/String;)V

    :cond_31
    iget-object v2, v15, LX/09tO;->A09:LX/07mo;

    const/16 v1, 0x26

    invoke-static {v3, v15, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_9

    :cond_32
    const-string v1, "group_link"

    goto :goto_c

    :cond_33
    iget-object v1, v15, LX/06Sj;->A06:LX/09tF;

    if-eqz v1, :cond_22

    const-string v3, "missing_join_source"

    const v2, 0x7f13310e

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_34
    instance-of v1, v15, LX/06SN;

    if-eqz v1, :cond_39

    check-cast v15, LX/06SN;

    invoke-virtual {v15}, LX/09tO;->A08()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v15, LX/06SN;->A04:LX/09tF;

    if-eqz v2, :cond_22

    iget-object v3, v15, LX/06SN;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto/16 :goto_8

    :cond_35
    iget-object v3, v15, LX/06SN;->A03:LX/06n5;

    iget-object v2, v15, LX/06SN;->A01:LX/043c;

    iget-object v1, v15, LX/06SN;->A02:LX/043e;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/06n5;->A0I(LX/043c;LX/043d;LX/043e;)LX/07mp;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v2, v15, LX/06SN;->A04:LX/09tF;

    if-eqz v2, :cond_36

    if-eqz v1, :cond_37

    const-string v1, "story_join_chat"

    :goto_d
    invoke-virtual {v2, v1}, LX/09tF;->A04(Ljava/lang/String;)V

    :cond_36
    iget-object v2, v15, LX/09tO;->A09:LX/07mo;

    const/16 v1, 0x25

    invoke-static {v3, v15, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_9

    :cond_37
    const-string v1, "group_link"

    goto :goto_d

    :cond_38
    iget-object v1, v15, LX/06SN;->A04:LX/09tF;

    if-eqz v1, :cond_22

    const-string v3, "missing_join_source"

    const v2, 0x7f13310e

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_39
    check-cast v15, LX/06SZ;

    iget-object v14, v15, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v14, :cond_22

    invoke-virtual {v15}, LX/09tO;->A09()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v15, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v14, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v1, v15, LX/06SZ;->A08:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v7

    iget-object v1, v15, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_42

    iget v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_e
    iget-object v2, v15, LX/06SZ;->A02:LX/07Tl;

    iget-object v1, v15, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v5, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v3, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "follow_join_chat"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "follow_to_join_chat_sheet"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bb6;->A02(LX/07Tl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    const-string v1, "entrypoint"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :cond_3a
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3b
    if-eqz v6, :cond_3d

    iget-object v1, v15, LX/06SZ;->A04:LX/09tF;

    if-eqz v1, :cond_3d

    const/4 v4, 0x0

    iget-object v1, v1, LX/09tF;->A00:LX/01C5;

    iget-object v3, v1, LX/01C5;->A0F:LX/07qf;

    :cond_3c
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/06TE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06TE;->A00:Lcom/instagram/user/model/User;

    iput-object v5, v1, LX/06TE;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/06TE;->A02:Z

    invoke-static {v2, v1, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3d
    iget-boolean v1, v15, LX/06SZ;->A0A:Z

    if-eqz v1, :cond_22

    sget-object v1, LX/07Tl;->A00:LX/09oG;

    iget-object v6, v15, LX/06SZ;->A02:LX/07Tl;

    invoke-virtual {v1, v6}, LX/09oG;->A00(LX/07Tl;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v14, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    if-nez v1, :cond_43

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_41

    const/4 v1, 0x3

    if-eq v2, v1, :cond_40

    const-string v6, "reel_viewer_chat_sticker"

    :goto_f
    iget-object v1, v15, LX/06SZ;->A08:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v3

    iget-object v2, v15, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v1, v15, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_3f

    iget v8, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_10
    iget-boolean v10, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-virtual/range {v3 .. v13}, LX/0Bb6;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    if-eqz v4, :cond_22

    iget-object v2, v15, LX/06SZ;->A04:LX/09tF;

    if-eqz v2, :cond_3e

    const-string v1, "broadcast_add_to_inbox"

    invoke-virtual {v2, v1}, LX/09tF;->A04(Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v15, LX/09tO;->A09:LX/07mo;

    new-instance v13, LX/0Ga9;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :cond_3f
    const/4 v8, 0x1

    goto :goto_10

    :cond_40
    const-string v6, "inbox_search"

    goto :goto_f

    :cond_41
    const-string v6, "clips_viewer_chat_sticker"

    goto :goto_f

    :cond_42
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_43
    iget-object v1, v15, LX/06SZ;->A08:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v5

    iget-object v1, v15, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_45

    iget v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_11
    iget-object v1, v15, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "bc_jcs_thread_open"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "see_broadcast_chat_button"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_44
    iget-object v1, v15, LX/06SZ;->A04:LX/09tF;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, LX/09tF;->A03(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_45
    const/4 v4, 0x1

    goto :goto_11

    :pswitch_1a
    const v0, 0x26d61db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v6, LX/05JM;

    iget-object v1, v6, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C5;

    iget-object v8, v1, LX/01C5;->A02:LX/09tO;

    if-eqz v8, :cond_46

    instance-of v1, v8, LX/06Sc;

    if-eqz v1, :cond_47

    check-cast v8, LX/06Sc;

    iget-object v1, v8, LX/06Sc;->A09:Ljava/lang/String;

    if-eqz v1, :cond_46

    iget-object v2, v8, LX/09tO;->A09:LX/07mo;

    const/16 v1, 0x13

    invoke-static {v8, v2, v1}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_46
    :goto_12
    invoke-static {v6}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, 0x23b44237

    goto/16 :goto_0

    :cond_47
    instance-of v1, v8, LX/06Sj;

    if-eqz v1, :cond_46

    check-cast v8, LX/06Sj;

    iget-object v2, v8, LX/06Sj;->A09:Ljava/lang/String;

    if-eqz v2, :cond_46

    iget-object v1, v8, LX/06Sj;->A05:LX/06n5;

    const/4 v7, 0x0

    const-string v4, ""

    invoke-virtual {v1, v2, v7, v4}, LX/06n5;->A0J(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v3, v8, LX/06Sj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0ApQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v3, v4}, LX/08hG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v8, LX/06Sj;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb7;

    iget-object v2, v8, LX/06Sj;->A02:LX/07Tl;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v2}, LX/0Bb7;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v1, LX/07Tl;->A0B:LX/07Tl;

    if-ne v2, v1, :cond_46

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "entrypoint"

    const-string v1, "notification"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v1, "decline_invite"

    invoke-static {v4, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "join_bottom_sheet"

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "direct_invite"

    invoke-static {v4, v1}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto :goto_12

    :pswitch_1b
    const v0, -0x49f18d8a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08BH;

    iget-object v1, v1, LX/08BH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2d6ac70a

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x38dede7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05JJ;

    iget-object v1, v3, LX/05JJ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TZf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "audience_type"

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_v2_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_49

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/0uqO;

    invoke-direct {v1, v6, v9, v2, v5}, LX/0uqO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v6, LX/0TZf;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v5, v6, LX/0TZf;->A01:LX/09jL;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_48
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_reactions"

    invoke-static {v1, v2}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v1, v5, LX/09jL;->A01:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    const-string v7, "done_button"

    const-string v8, "emoji_picker_tray"

    const-string v5, "hidden_reactions_updated"

    const-string v6, "tap"

    invoke-virtual/range {v4 .. v12}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_49
    iget-object v1, v3, LX/05JJ;->A02:LX/0JAZ;

    if-nez v1, :cond_4a

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_20

    :cond_4a
    invoke-interface {v1}, LX/0JAZ;->FMU()V

    const v1, 0x4907ad40    # 555732.0f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x6b93eaad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Bp;

    instance-of v1, v2, LX/06Wf;

    if-eqz v1, :cond_4c

    check-cast v2, LX/06Wf;

    iget-object v1, v2, LX/06Wf;->A01:LX/0JAz;

    :cond_4b
    invoke-interface {v1}, LX/0JAz;->Egi()V

    const v1, -0x715205dc

    goto/16 :goto_0

    :cond_4c
    check-cast v2, LX/06Wc;

    iget-object v1, v2, LX/06Wc;->A01:LX/0JAz;

    if-nez v1, :cond_4b

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_20

    :pswitch_1e
    const v0, 0x683045d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gZ;

    iget-object v1, v1, LX/09gZ;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/09sQ;

    if-eqz v4, :cond_8e

    iget-object v3, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    sget-object v2, LX/07Wd;->A0E:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    const v1, 0x3eb9c10d

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0xf43d48a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gZ;

    iget-object v1, v1, LX/09gZ;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/09sQ;

    if-eqz v4, :cond_8f

    iget-object v3, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    sget-object v2, LX/07Wd;->A0E:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    const v1, 0x5d219d22

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x4d2387a1    # 1.7147342E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gj;

    iget-object v1, v1, LX/09gj;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v5, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_4d

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_20

    :cond_4d
    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "fan_club_member_list"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v1, 0x1d456a6e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x142d7af7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Czk;

    iget-object v2, v7, LX/0Czk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v6, :cond_4e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4e
    invoke-static {v6}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    if-nez v1, :cond_4f

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4f
    invoke-virtual {v1}, LX/0AGX;->A04()Z

    move-result v9

    sget-object v4, LX/07rU;->A0r:LX/07rU;

    new-instance v3, LX/0AbG;

    invoke-direct/range {v3 .. v9}, LX/0AbG;-><init>(LX/07rU;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0miC;ZZ)V

    invoke-virtual {v3}, LX/0AbG;->A03()V

    sget-object v1, LX/07q4;->A08:LX/07q4;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(LX/07q4;)V

    const v1, -0x32aab3f3

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x23e70b5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gW;

    iget-object v6, v1, LX/09gW;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v8, 0x0

    if-eqz v1, :cond_50

    invoke-static {v6}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v7

    if-nez v7, :cond_51

    :goto_14
    const v1, -0x58ab7968

    goto/16 :goto_0

    :cond_50
    move-object v7, v8

    :cond_51
    const v1, 0x14093

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jC6;

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v1, :cond_52

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_52
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09:Lcom/instagram/archive/intf/ArchivePendingUpload;

    if-eqz v2, :cond_90

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v7, v3, v1}, LX/0jC6;->A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v3

    iget-boolean v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-eqz v1, :cond_53

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    new-instance v1, LX/00dt;

    invoke-direct {v1, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v8}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/007u;->A2z(LX/00dt;)V

    goto :goto_14

    :cond_53
    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_54

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_54
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v1, 0x7f06007d

    iput v1, v3, LX/0TPz;->A0A:I

    const/4 v2, 0x3

    new-instance v1, LX/0GAf;

    invoke-direct {v1, v6, v2}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0TPz;->A0b:LX/0mkZ;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_14

    :pswitch_23
    const v0, -0x8633225

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaL;

    invoke-interface {v1}, LX/0JaL;->EjV()V

    const v1, -0x4ebda47f

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x22852b84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_55

    const v2, 0x8b009b6

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_55
    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaL;

    invoke-interface {v1}, LX/0JaL;->FMk()V

    const v1, -0x676c356b

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7c78dfe1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UY;

    iget-object v1, v1, LX/04UY;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_56

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_56
    const v1, 0x654271c9

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x71d12b15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Js;

    iget-object v1, v4, LX/05Js;->A0H:LX/14dz;

    invoke-static {v1}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v1

    iget-object v3, v1, LX/06gz;->A0I:LX/03zh;

    const-string v2, "SHARED_LISTS_CREATE_BUTTON"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/0Ja3;->Ege()V

    :cond_57
    const v1, -0x1b8a49b0

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x1dd907f4    # -7.700083E20f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_58

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_58

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, LX/0TQN;->A0R()Z

    :cond_58
    const v1, 0x728979c5

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x666a654d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Js;

    iget-object v1, v4, LX/05Js;->A0H:LX/14dz;

    invoke-static {v1}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v1

    iget-object v3, v1, LX/06gz;->A0I:LX/03zh;

    const-string v2, "SHARED_LISTS_CREATE_BUTTON"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v1, :cond_59

    invoke-interface {v1}, LX/0Ja3;->Ege()V

    :cond_59
    const v1, -0x43ac1fa9

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x3d7c417d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Js;

    iget-object v5, v6, LX/05Js;->A06:Ljava/lang/String;

    if-eqz v5, :cond_5b

    iget-object v4, v6, LX/05Js;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5b

    iget-object v3, v6, LX/05Js;->A08:Ljava/util/List;

    iget-boolean v2, v6, LX/05Js;->A0A:Z

    iget-object v1, v6, LX/05Js;->A04:LX/0Ja3;

    if-eqz v1, :cond_5a

    invoke-interface {v1, v5, v4, v3, v2}, LX/0Ja3;->FNz(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5a
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/05Js;->A0B:Z

    iget-boolean v1, v6, LX/05Js;->A09:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_5b
    const v1, -0x69bce0fe

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x34d90b2d    # -1.0941651E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Gi;

    iget-object v1, v1, LX/08Gi;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1341fe

    invoke-virtual {v3, v2, v1}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const v1, -0x599894c4

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x5aa4ed11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v1, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, LX/0Iyo;->ET1()V

    :cond_5c
    const v1, 0x2b637e4e

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x72a7d30b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v1, -0x663fac0c

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0Iyo;->EY1()V

    :cond_5d
    const v1, -0x21ab1e23

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0xd2a51fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iget-object v1, v1, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/0Iyo;->ET1()V

    :cond_5e
    const v1, 0x185263b0

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x4a8aa658    # 4543276.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v1, -0x65e69faa

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/0Iyo;->EY1()V

    :cond_5f
    const v1, 0x55186fce

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x15d2b9e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    iget-object v2, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A00:Landroid/view/View;

    const v1, 0x4df1768f    # 5.0638486E8f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2a239bf7

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x1d1bff89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    iget-object v2, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A00:Landroid/view/View;

    const v1, -0x7033ec2d

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x4cc4b029    # 1.03121224E8f

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x655adf3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v6, LX/056l;

    iget-object v1, v6, LX/056l;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v6, LX/056l;->A0G:Ljava/lang/String;

    sget-object v3, LX/0HHj;->A0F:LX/0HHj;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/056l;->A06:LX/02VL;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {v3, v5, v4, v2, v1}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x645c291f

    goto/16 :goto_0

    :cond_60
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_32
    const v0, -0x4298a18f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v8, LX/056l;

    iget-boolean v1, v8, LX/056l;->A0C:Z

    if-eqz v1, :cond_66

    iget-object v5, v8, LX/056l;->A0H:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v8, LX/056l;->A0G:Ljava/lang/String;

    sget-object v3, LX/0HHj;->A0I:LX/0HHj;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v8, LX/056l;->A06:LX/02VL;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v3, v6, v4, v2, v1}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/056l;->A06:LX/02VL;

    if-eqz v4, :cond_63

    iget-boolean v1, v8, LX/056l;->A0A:Z

    if-eqz v1, :cond_64

    iget-object v9, v8, LX/056l;->A09:Ljava/lang/String;

    :goto_17
    iget-object v3, v8, LX/056l;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v3, :cond_61

    iget-object v2, v8, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_61

    invoke-static {v3, v2}, LX/011n;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v1

    :cond_61
    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v5, v8, LX/056l;->A0A:Z

    const/4 v2, 0x0

    invoke-static {v2, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v3, v2, v6}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    invoke-static {v3, v7}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    const-string v2, "profile_grid_thumbnail_fitting_style"

    invoke-virtual {v3, v2, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_62

    if-nez v5, :cond_62

    invoke-static {v3, v1}, LX/011V;->A1F(LX/06mc;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_62
    invoke-static {v3, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    iget-object v1, v8, LX/056l;->A0E:LX/06ml;

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v2}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    :cond_63
    :goto_18
    const v1, -0x1dc72690

    goto/16 :goto_0

    :cond_64
    const-string v9, "NO_FITTING"

    goto :goto_17

    :cond_65
    const/4 v1, 0x0

    goto :goto_16

    :cond_66
    invoke-static {v8}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_18

    :pswitch_33
    const v0, -0x9f4db99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/056l;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/056l;->A0C:Z

    iget-object v1, v5, LX/056l;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/056l;->A0G:Ljava/lang/String;

    sget-object v3, LX/0HHj;->A0H:LX/0HHj;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/056l;->A06:LX/02VL;

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v3, v6, v4, v2, v1}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/056l;->A09:Ljava/lang/String;

    const-string v3, "WHITE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BLACK"

    if-eqz v1, :cond_6a

    iput-object v2, v5, LX/056l;->A09:Ljava/lang/String;

    move-object v4, v2

    :cond_67
    :goto_1a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f081571

    if-eqz v1, :cond_68

    const v3, 0x7f081570

    :cond_68
    iget-object v2, v5, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_69

    const v1, 0xd341af7

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_69
    iget-object v1, v5, LX/056l;->A09:Ljava/lang/String;

    invoke-static {v5, v1}, LX/056l;->A08(LX/056l;Ljava/lang/String;)V

    const v1, 0x1a38876f

    goto/16 :goto_0

    :cond_6a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iput-object v3, v5, LX/056l;->A09:Ljava/lang/String;

    move-object v4, v3

    goto :goto_1a

    :cond_6b
    const/4 v1, 0x0

    goto :goto_19

    :pswitch_34
    const v0, 0x7c5564a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/056l;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/056l;->A0C:Z

    iget-object v6, v5, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v6, :cond_75

    iget-object v2, v5, LX/056l;->A0H:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v5, LX/056l;->A0G:Ljava/lang/String;

    iget-boolean v1, v5, LX/056l;->A0A:Z

    if-eqz v1, :cond_6d

    sget-object v4, LX/0HHj;->A0J:LX/0HHj;

    :goto_1b
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, LX/056l;->A06:LX/02VL;

    const/4 v1, 0x0

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :cond_6c
    invoke-static {v4, v9, v8, v3, v1}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/056l;->A0A:Z

    const-string v1, "imageRectF"

    iget-object v2, v5, LX/056l;->A01:Landroid/graphics/RectF;

    if-eqz v3, :cond_6f

    if-nez v2, :cond_6e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_6d
    sget-object v4, LX/0HHj;->A0K:LX/0HHj;

    goto :goto_1b

    :cond_6e
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v1

    iget v10, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    div-float v2, v10, v11

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    const/high16 v8, 0x40800000    # 4.0f

    sub-float v1, v8, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    div-float/2addr v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v11, v10

    const v1, 0x3faaaaab

    mul-float/2addr v1, v11

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v11, v8

    sub-float v1, v11, v9

    div-float/2addr v1, v4

    div-float/2addr v1, v11

    mul-float/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    const v2, 0x7f081571

    const v1, -0x2d79d444

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v2, 0x7f13042c

    const v1, 0x7f080dca

    goto/16 :goto_1c

    :cond_6f
    if-nez v2, :cond_70

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_70
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v1

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v1

    div-float v2, v9, v8

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v1, v2, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v8, v9

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v8

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v8, v3

    sub-float/2addr v4, v8

    div-float/2addr v4, v10

    div-float/2addr v4, v8

    invoke-virtual {v6, v2, v4}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/07lj;

    if-eqz v1, :cond_71

    invoke-interface {v1, v6}, LX/07lj;->BDH(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6, v3, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A07(FFF)V

    iget v8, v9, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v2, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v10

    add-float/2addr v4, v3

    invoke-virtual {v2, v8, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_71
    iget-object v2, v5, LX/056l;->A09:Ljava/lang/String;

    const-string v1, "BLACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f081571

    if-eqz v1, :cond_72

    const v2, 0x7f081570

    :cond_72
    const v1, 0x8a61b74

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v2, 0x7f13042b

    const v1, 0x7f080dc4

    :goto_1c
    invoke-static {v5, v2, v1}, LX/056l;->A07(LX/056l;II)V

    iget-boolean v1, v5, LX/056l;->A0A:Z

    const v4, 0x7f0407c4

    if-eqz v1, :cond_73

    const v4, 0x7f040831

    :cond_73
    iget-object v3, v5, LX/056l;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_74

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_74
    iget-boolean v1, v5, LX/056l;->A0A:Z

    if-eqz v1, :cond_76

    new-instance v1, LX/0AXR;

    invoke-direct {v1, v7, v6, v5}, LX/0AXR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v5, LX/056l;->A0A:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v5, LX/056l;->A0A:Z

    iget-object v2, v5, LX/056l;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v2, :cond_75

    const v1, 0x776519ff

    invoke-static {v2, v1, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_75
    const v1, 0x2c5a8647

    goto/16 :goto_0

    :cond_76
    sget-object v1, LX/0AXT;->A00:LX/0AXT;

    goto :goto_1d

    :pswitch_35
    const v0, 0x26f2fd66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HD;

    iget-object v5, v1, LX/05HD;->A01:LX/07zK;

    if-nez v5, :cond_77

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_20

    :cond_77
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/07zK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0MuV;

    invoke-direct {v1, v3, v2}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xe4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0xe3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3e7

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c032

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Fk7;

    invoke-direct {v2}, LX/0Fk7;-><init>()V

    iget-object v1, v5, LX/07zK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, -0x254c50cb

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x70326f3b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5267d4d5

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x4b308070    # 1.1567216E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05BO;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/05BO;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "PromptPivotPageFragment"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v3, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v3, 0x7f1351c4

    const/4 v2, 0x0

    new-instance v1, LX/0UoJ;

    invoke-direct {v1, v5, v2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    iget-object v7, v5, LX/05BO;->A0D:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0193;

    iget-object v1, v1, LX/0193;->A09:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/07f7;->A04:LX/07f7;

    if-eq v2, v6, :cond_79

    sget-object v1, LX/07f7;->A06:LX/07f7;

    const v3, 0x7f1351c9

    if-ne v2, v1, :cond_78

    const v3, 0x7f1351c7

    :cond_78
    const/16 v2, 0x11

    new-instance v1, LX/08aj;

    invoke-direct {v1, v5, v2}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_79
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0193;

    iget-object v1, v1, LX/0193;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_7c

    iget-object v1, v5, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_7a

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_7a
    iget-boolean v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J:Z

    if-eqz v1, :cond_7c

    sget-object v1, LX/07f7;->A06:LX/07f7;

    const v3, 0x7f1351c5

    if-ne v2, v1, :cond_7b

    const v3, 0x7f1351c2

    :cond_7b
    const/16 v2, 0x12

    new-instance v1, LX/08aj;

    invoke-direct {v1, v5, v2}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_7c
    new-instance v2, LX/0ALN;

    invoke-direct {v2, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v1, -0x1d6ac222

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x2049760

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A9J;

    invoke-static {v3}, LX/0A9J;->A00(LX/0A9J;)Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x1a5825b7

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0A9J;->A00(LX/0A9J;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v1, -0x62a3f07a

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x608abf4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    invoke-static {v1}, LX/06t7;->A08(LX/06t7;)V

    const v1, -0x3862f760    # -80401.25f

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x4779d873

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v5}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135325

    invoke-static {v2, v4, v1}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135324

    invoke-static {v2, v4, v1}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v3, 0x7f131d25

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x39

    invoke-static {v5, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0APP;->A00:LX/0APP;

    invoke-virtual {v4, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0119;->A1E(LX/0AME;Z)V

    const v1, 0x6cc50966

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x3895970

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/06t7;

    iget-boolean v1, v5, LX/06t7;->A0G:Z

    if-eqz v1, :cond_7d

    invoke-static {v5}, LX/06t7;->A09(LX/06t7;)V

    :goto_1e
    const v1, 0x2b3fa655

    goto/16 :goto_0

    :cond_7d
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/06t7;->A0G:Z

    iget-object v3, v5, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v3, :cond_7e

    iget-object v2, v5, LX/06t7;->A04:LX/08Om;

    sget-object v1, LX/08Om;->A0M:LX/08Om;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_7f

    iget-object v1, v5, LX/06t7;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/06t7;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1f
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v3}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_7e
    invoke-static {v5}, LX/06t7;->A0E(LX/06t7;)V

    goto :goto_1e

    :cond_7f
    invoke-static {v5}, LX/06t7;->A06(LX/06t7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-boolean v1, v5, LX/06t7;->A0J:Z

    if-eqz v1, :cond_80

    iget-object v2, v5, LX/06t7;->A09:Ljava/lang/String;

    :cond_80
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1f

    :pswitch_3c
    const v0, -0x1ce8530d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/058c;

    instance-of v1, v3, LX/06t6;

    if-eqz v1, :cond_81

    check-cast v3, LX/06t6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/06t6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1b8

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_81
    const v1, -0x6337ad47

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x263f3342

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/044f;

    iget-object v1, v1, LX/044f;->A00:LX/09eC;

    iget-object v2, v1, LX/09eC;->A00:LX/05ND;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05ND;->A03:Z

    invoke-virtual {v2}, LX/05ND;->A0s()V

    const v1, 0x3643d9b7

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x3461df0b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/044f;

    iget-object v1, v1, LX/044f;->A00:LX/09eC;

    iget-object v2, v1, LX/09eC;->A00:LX/05ND;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05ND;->A03:Z

    invoke-virtual {v2}, LX/05ND;->A0s()V

    const v1, 0xad96c0d

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x49c91749

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "share_post_to_facebook"

    invoke-static {v3, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3f436fba

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x442d1d6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x5faaf225

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x4533364d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GG;

    iget-object v2, v3, LX/05GG;->A05:LX/09pY;

    if-eqz v2, :cond_82

    iget-boolean v1, v3, LX/05GG;->A08:Z

    invoke-virtual {v2, v1}, LX/09pY;->A00(Z)V

    :cond_82
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_83
    const v1, -0x5a761634

    goto/16 :goto_0

    :pswitch_42
    const v0, 0xa418039

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06u4;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v1, v3, LX/05BY;->A04:LX/09eD;

    if-eqz v1, :cond_85

    iget-object v1, v1, LX/09eD;->A00:LX/0BbB;

    iget-object v2, v1, LX/0BbB;->A00:LX/07rV;

    sget-object v1, LX/07rV;->A0U:LX/07rV;

    if-eq v2, v1, :cond_84

    sget-object v1, LX/07rV;->A0T:LX/07rV;

    if-ne v2, v1, :cond_85

    :cond_84
    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_85
    sget-object v2, LX/07q4;->A02:LX/07q4;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/06u4;->A06(LX/07q4;LX/06u4;Ljava/lang/String;)V

    const v1, 0x166ad6a9

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x35721001

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/06u4;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    sget-object v2, LX/07q4;->A04:LX/07q4;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/06u4;->A06(LX/07q4;LX/06u4;Ljava/lang/String;)V

    const v1, -0x63e15fe6

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x5153a295

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Fv;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v4}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v7

    iget-object v3, v7, LX/06gz;->A0T:LX/06Kw;

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    const-string v5, "params"

    if-nez v1, :cond_86

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_20
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v2, v1, LX/09rM;->A09:LX/08Qg;

    iget-object v1, v1, LX/09rM;->A0B:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v3, v2, v1, v11}, LX/06Kw;->A0O(LX/08Qg;Ljava/lang/String;Z)V

    iget-object v3, v7, LX/06gz;->A0Y:LX/03zx;

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_87

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_87
    iget-object v2, v1, LX/09rM;->A09:LX/08Qg;

    iget-object v1, v1, LX/09rM;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v11}, LX/03zx;->A0f(LX/08Qg;Ljava/lang/String;Z)V

    sget-object v3, LX/07q4;->A02:LX/07q4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_88

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_88
    invoke-static {v3, v2, v4, v1, v6}, LX/05Fv;->A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V

    sget-object v6, LX/0AMZ;->A01:LX/0AMZ;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v7

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_89

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_89
    iget-object v1, v1, LX/09rM;->A08:LX/07rV;

    invoke-static {v1, v7}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_8c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_8a
    iget-object v2, v4, LX/05Fv;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_8b

    const-string v0, "bottomButtons"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_8b
    const v1, -0x74a1bfb0

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/05Fv;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_8d

    const-string v0, "customButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_8c
    iget-object v1, v1, LX/09rM;->A07:LX/07rU;

    invoke-static {v1, v7}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v9, "UPSELL"

    const-string v10, "UPSELL_ACCEPT"

    const/4 v13, 0x0

    move v12, v11

    invoke-virtual/range {v6 .. v13}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "ARG_MEDIA_ID"

    iget-object v1, v4, LX/05Fv;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v11}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_21

    :cond_8d
    const v1, 0x7e3b8ccd

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_21
    const v1, 0x60619390

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x1a3058c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Fv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/05Fv;->A0M(LX/05Fv;Z)V

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x47cfb133

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
