.class public final LX/0Xzq;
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

    iput p2, p0, LX/0Xzq;->$t:I

    iput-object p1, p0, LX/0Xzq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xzq;)LX/0mIz;
    .locals 0

    iget-object p0, p0, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YTz;

    iget-object p0, p0, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mIz;

    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, p1, p2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0FX3;LX/0C4T;LX/0XHy;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p3, LX/0JV4;

    if-eqz v0, :cond_0

    check-cast p3, LX/0JV4;

    iget-boolean v1, p3, LX/0JV4;->A05:Z

    iget-object v0, p3, LX/0JV4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0JV4;

    invoke-direct {v4, p0, v0, v1}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    iget-object v3, p2, LX/0XHy;->A05:LX/0C4V;

    iget-object v0, p2, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget-object v2, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, p2, LX/0XHy;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ri;

    iget-object v0, v4, LX/0JV4;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/09Ri;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0C4V;->A0l(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p1, v4}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 65

    move-object/from16 v1, p0

    iget v0, v1, LX/0Xzq;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x19f8042e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UmY;

    iget-object v1, v8, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/03zh;->A0O()V

    iget-object v5, v8, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JZ3;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    check-cast v4, LX/0JZ3;

    iget v3, v4, LX/0JZ3;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_3

    iget-object v2, v8, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/06nA;->A13:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/06nA;->A0z:Ljava/lang/Float;

    :cond_1
    iget-object v1, v8, LX/0UmY;->A03:LX/0C4R;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_2
    invoke-virtual {v1, v6, v9}, LX/0C4R;->A0l(ILjava/lang/Float;)V

    :cond_3
    :goto_0
    invoke-virtual {v8, v3}, LX/0UmY;->A01(I)V

    :cond_4
    :goto_1
    const v1, -0x434fd71

    :goto_2
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_5
    instance-of v1, v4, LX/0JX4;

    if-eqz v1, :cond_8

    check-cast v4, LX/0JX4;

    iget-object v4, v4, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v4}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v2, v3}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/06nA;->A13:Ljava/lang/Integer;

    :cond_6
    invoke-static {v2, v3}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/06nA;->A0z:Ljava/lang/Float;

    :cond_7
    iget-object v2, v8, LX/0UmY;->A03:LX/0C4R;

    invoke-static {v7, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    invoke-virtual {v2, v1, v9}, LX/0C4R;->A0m(ILjava/lang/Float;)V

    new-instance v2, LX/0JU4;

    invoke-direct {v2, v3, v4, v6}, LX/0JU4;-><init>(ILjava/lang/String;Z)V

    :goto_3
    invoke-virtual {v5, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_1

    :cond_8
    instance-of v1, v4, LX/0JW7;

    if-eqz v1, :cond_e

    iget-object v3, v8, LX/0UmY;->A08:LX/0C4X;

    check-cast v4, LX/0JW7;

    iget v2, v4, LX/0JW7;->A01:I

    iget v1, v4, LX/0JW7;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, v8, LX/0UmY;->A0L:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v2

    iget-object v1, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v4

    :goto_4
    iget-object v3, v8, LX/0UmY;->A03:LX/0C4R;

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v1, :cond_c

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    :goto_5
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_9
    invoke-virtual {v3, v2, v7}, LX/0C4R;->A0l(ILjava/lang/Float;)V

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    :goto_6
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v2, LX/0JT7;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput-object v1, v2, LX/0JT7;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0JT7;->A02:Z

    const-string v1, "TimedColorFilter"

    iput-object v1, v2, LX/0JT7;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_d
    move-object v4, v7

    goto :goto_4

    :cond_e
    instance-of v1, v4, LX/0CIt;

    if-eqz v1, :cond_f

    iget-object v1, v8, LX/0UmY;->A03:LX/0C4R;

    invoke-virtual {v1, v6, v6}, LX/0C4R;->A0n(IZ)V

    goto :goto_6

    :cond_f
    const/4 v3, -0x1

    goto/16 :goto_0

    :pswitch_0
    const v0, 0xccbcfdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x113aece3

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x39aca128

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, -0x7f181812

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x637d14a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWy;

    iget-object v1, v1, LX/0YWy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCI;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0mCI;->EZZ()V

    :cond_10
    const v1, -0x7a1e675a

    goto/16 :goto_2

    :pswitch_3
    const v0, 0xd8ad52e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzq;->A00(LX/0Xzq;)LX/0mIz;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0mIz;->F9q()V

    :cond_11
    const v1, -0x4c8c58cf

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x5f6949e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzq;->A00(LX/0Xzq;)LX/0mIz;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0mIz;->F9r()V

    :cond_12
    const v1, -0x754f40e

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x55bda198

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzq;->A00(LX/0Xzq;)LX/0mIz;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0mIz;->F9r()V

    :cond_13
    const v1, 0x6a786dcc

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x4b639dbb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzq;->A00(LX/0Xzq;)LX/0mIz;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0mIz;->F9q()V

    :cond_14
    const v1, -0x15afb91e

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x4968c7a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWy;

    iget-object v1, v1, LX/0YWy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCI;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0mCI;->EZZ()V

    :cond_15
    const v1, -0x70a8c99

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x1e4869a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v1, v4}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f130d41

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    new-instance v3, LX/0J8i;

    invoke-direct {v3, v4, v2, v6}, LX/0J8i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xff

    const/4 v1, 0x0

    invoke-static {v3, v5, v2, v4, v1}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const v1, -0x1bc458eb

    goto/16 :goto_2

    :pswitch_9
    const v0, 0x34e234f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x36c82133

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x8f029eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x6d8f91b5

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x2af30408

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x4c041b6c    # 3.463109E7f

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x6d93c8fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJO;

    iget-object v1, v1, LX/0UJO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x266287c2

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x29939db0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    sget-object v1, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(LX/08Uk;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wzd;->A03()V

    const v1, 0x7a64a7ff

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x3c89c3f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0C4T;->A04:LX/00kx;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CnT;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4F;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0Q4F;->A01:Ljava/lang/String;

    :cond_16
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0XKM;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v5, v2, LX/06gz;->A0I:LX/03zh;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    iget-boolean v3, v1, LX/03vd;->A0c:Z

    const-string v2, "TIMELINE_TRANSITION_APPLY_TO_ALL_CLIPS"

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v2, v1, v3}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_17
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lg;

    instance-of v1, v2, LX/0Ltg;

    if-eqz v1, :cond_18

    check-cast v2, LX/0Ltg;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0Ltg;->EXg()Z

    :cond_18
    const v1, -0x49ae7fcc

    goto/16 :goto_2

    :pswitch_f
    const v0, 0xef15a9b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iget-object v4, v3, LX/0C4b;->A05:LX/0C4T;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v1, v7, LX/0JYw;

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0S5d;->A00(Lcom/instagram/common/session/UserSession;LX/0WzZ;)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v7, LX/0JYw;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    if-ne v1, v7, :cond_19

    iget-wide v5, v4, LX/0C4T;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v4, LX/0C4T;->A01:J

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_19

    new-instance v2, LX/0JY6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JY6;->A01:LX/0JYw;

    iput-wide v5, v2, LX/0JY6;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    :cond_19
    :goto_7
    const v1, 0x218f024c

    goto/16 :goto_2

    :cond_1a
    instance-of v1, v7, LX/0JY6;

    if-nez v1, :cond_19

    instance-of v2, v7, LX/0JZ3;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    check-cast v7, LX/0JZ3;

    if-eqz v7, :cond_1b

    iget-object v2, v3, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v3, v7, LX/0JZ3;->A00:I

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v2, v3}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    :cond_1b
    new-instance v2, LX/0JTE;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput-object v1, v2, LX/0JTE;->A01:Ljava/lang/String;

    const-string v1, "BlockBottomSheet"

    iput-object v1, v2, LX/0JTE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_7

    :pswitch_10
    const v0, 0x1251c605

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZyT;

    iget-object v1, v1, LX/0ZyT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x50138f0c

    goto/16 :goto_2

    :pswitch_11
    const v0, -0x6c9cfe4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L7T;

    iget-object v4, v1, LX/0L7T;->A02:LX/0I8A;

    iget-object v1, v4, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6w;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0C6w;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0I8A;->A00:LX/09sQ;

    if-nez v3, :cond_1c

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v2, LX/07Wd;->A0G:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v3, v4, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    const v1, -0x2ccdff0b

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x7e80543d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8A;

    iget-object v1, v2, LX/0I8A;->A02:LX/0mEe;

    if-nez v1, :cond_1d

    iget-object v1, v2, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    iget-object v1, v1, LX/0C6w;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEe;

    :cond_1d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0I8A;->A06(LX/0I8A;LX/0mEe;)V

    const v1, 0x560ad043

    goto/16 :goto_2

    :pswitch_13
    const v0, 0xbeb7e39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L7S;

    iget-object v1, v1, LX/0L7S;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7123c82e

    goto/16 :goto_2

    :pswitch_14
    const v0, -0x603d477f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKu;

    iget-object v1, v1, LX/0UKu;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4h;

    iget-object v4, v5, LX/0C4h;->A05:LX/07qf;

    invoke-static {v4}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v3, v5, LX/0C4h;->A06:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    invoke-static {v4}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_21

    const/4 v2, 0x0

    iget-object v3, v5, LX/0C4h;->A03:LX/0a8u;

    iget-object v1, v3, LX/0a8u;->A0P:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0a8u;->A0O:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C4h;->A02:LX/0cTn;

    if-eqz v4, :cond_1f

    iget-object v2, v4, LX/0cTn;->A09:LX/01A6;

    const-string v1, "ig_live_tutorial_action"

    invoke-static {v2, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v4, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0032;->A17(LX/01A8;J)V

    iget-object v1, v4, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    invoke-static {v3, v1, v2}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v1, v4, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v3, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v1, v4, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    invoke-static {v3, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A1L(LX/01A8;)V

    const-string v2, "tap_done"

    const-string v1, "step"

    invoke-static {v3, v4, v1, v2}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1f
    :goto_9
    const v1, -0x1c6472a1

    goto/16 :goto_2

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_21
    iget-object v5, v5, LX/0C4h;->A02:LX/0cTn;

    if-eqz v5, :cond_23

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v6

    iget-object v2, v5, LX/0cTn;->A09:LX/01A6;

    const-string v1, "ig_live_tutorial_action"

    invoke-static {v2, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v1, v5, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0032;->A17(LX/01A8;J)V

    iget-object v1, v5, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_a
    invoke-static {v4, v1, v2}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v1, v5, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v4, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v1, v5, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v1, :cond_22

    const-string v1, ""

    :cond_22
    invoke-static {v4, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A1L(LX/01A8;)V

    const-string v1, "tap_next"

    invoke-static {v1, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "step"

    invoke-static {v4, v5, v1, v2}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_23
    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/012O;->A1U(LX/07qf;I)V

    goto :goto_9

    :cond_24
    const-wide/16 v1, 0x0

    goto :goto_a

    :pswitch_15
    const v0, 0xd48296c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/06zv;

    invoke-direct {v1, v5, v3, v2}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x775e26fc

    goto/16 :goto_2

    :pswitch_16
    const v0, 0x2662892b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v7

    iget-object v6, v7, LX/0C7q;->A04:LX/03v3;

    if-eqz v6, :cond_25

    sget-object v5, LX/03Ry;->A06:LX/03Ry;

    iget-object v1, v7, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v4

    sget-object v3, LX/04sT;->A00:LX/04sT;

    iget-object v1, v7, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v1}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0F1d;->A0D:Ljava/util/List;

    :goto_b
    iget-object v1, v7, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/04CC;->A00(LX/02Um;LX/02Tm;Ljava/lang/String;)LX/04g7;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/03v3;->A01(LX/03Ry;LX/04g7;)V

    :cond_25
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v7, v2, v1}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x3de43195

    goto/16 :goto_2

    :cond_26
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_17
    const v0, -0x3c3599a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v6

    invoke-static {v6}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0jax;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_27
    const v1, 0x4593d367

    goto/16 :goto_2

    :pswitch_18
    const v0, 0x4f949ccb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M09;

    iget-object v2, v3, LX/0M09;->A01:Lcom/instagram/common/ui/base/IgEditText;

    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    invoke-virtual {v3, v2}, LX/0M09;->A3c(Landroid/widget/TextView;)V

    :cond_28
    const v1, -0x7c270668

    goto/16 :goto_2

    :pswitch_19
    const v0, 0x70e102c8    # 5.570999E29f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XOL;

    iget-boolean v1, v2, LX/0XOL;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0XOL;->A02:Z

    invoke-static {v2}, LX/0XOL;->A02(LX/0XOL;)V

    const v1, -0x63f1cae8

    goto/16 :goto_2

    :pswitch_1a
    const v0, -0x58f75503

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C24;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0C24;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    const v1, -0x21bb4729

    goto/16 :goto_2

    :pswitch_1b
    const v0, 0x62a81a1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M3q;

    const-string v1, "android_purge_26_q2_ClipsViewerBaselCTAController_handleClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v6

    :goto_c
    iget-object v4, v2, LX/0M3q;->A02:LX/0QI8;

    iget-object v1, v2, LX/0M3q;->A04:Ljava/util/List;

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    const-string v1, "android_purge_26_q2_ClipsViewerBaselCTAActionHandler_handleCtaClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0QI8;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2b

    const-string v0, "getEntrypointAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v6, 0x0

    goto :goto_c

    :cond_2b
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v4, LX/0QI8;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2c

    const-string v0, "getIsBaselInstalledAndCanDeeplink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, v4, LX/0QI8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0QI8;->A00:LX/06ey;

    iget-object v1, v4, LX/0QI8;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2d

    const-string v0, "getIsBaselInstalledAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v8, "eifu_reels_view_bottom_bar_cta"

    invoke-static {v10, v3, v12}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "is_bsl_available"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/07qI;->A06:LX/07qI;

    const-string v1, "post_tap_variant"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1W()V

    const-string v1, "tool_version_available"

    invoke-virtual {v3, v1, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "attribution_type"

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2e
    if-nez v11, :cond_30

    iget-object v1, v4, LX/0QI8;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_d
    const v1, -0x6528b4e6

    goto/16 :goto_2

    :cond_30
    iget-object v1, v4, LX/0QI8;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_31

    const-string v0, "getBaselIfuTypeAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIJ;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_34

    const/4 v1, 0x3

    if-ne v2, v1, :cond_40

    iget-object v1, v4, LX/0QI8;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_32

    const-string v0, "getDeeplinkVariant"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v7, :cond_33

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0QI8;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2f

    sget-object v1, LX/08JD;->A03:LX/08JD;

    iget-object v1, v1, LX/08JD;->A00:LX/03vh;

    iget-wide v1, v1, LX/03vh;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00iE;->A0O:LX/00iE;

    invoke-interface {v3, v2, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_33
    iget-object v5, v4, LX/0QI8;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2f

    iget-object v1, v4, LX/0QI8;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_42

    const-string v0, "getClipsItemsAfterTappedAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    if-eqz v5, :cond_3c

    sget-object v1, LX/0E3Z;->A00:LX/0biS;

    invoke-virtual {v5, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_3d

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1478c335

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3e

    move-object v2, v3

    const/4 v10, 0x1

    const v1, -0x2e82c178

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3e

    const v1, 0x204016f7

    invoke-interface {v3, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const v1, 0xd9b15ac

    invoke-interface {v3, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_35
    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x6a

    new-instance v1, LX/0kdP;

    invoke-direct {v1, v3}, LX/0kdP;-><init>(I)V

    invoke-static {v5, v1}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    if-eqz v10, :cond_3b

    const v1, 0x4085d50c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3b

    const v1, -0x7ae418ed

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const/4 v6, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v9, :cond_37

    const v1, -0x24acd8fd

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_36

    const v1, -0x689dba61

    invoke-interface {v7, v1}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_37

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_37
    iget-object v11, v4, LX/0QI8;->A0C:LX/0ThK;

    if-eqz v11, :cond_2f

    if-eqz v9, :cond_38

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3a

    :cond_38
    const-string v13, ""

    if-nez v9, :cond_3a

    move-object/from16 v14, v18

    :goto_10
    if-eqz v10, :cond_39

    const v1, 0x4085d50c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_39

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    :goto_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v4, LX/0QI8;->A09:LX/10AB;

    if-nez v2, :cond_3f

    const-string v0, "getAudioDuration"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    move-object/from16 v15, v18

    goto :goto_11

    :cond_3a
    const v1, 0x3d247d89

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_3b
    move-object/from16 v1, v18

    goto :goto_f

    :cond_3c
    move-object v5, v2

    :cond_3d
    const/4 v10, 0x0

    :cond_3e
    const/4 v9, 0x0

    if-nez v5, :cond_35

    move-object v3, v8

    goto/16 :goto_e

    :cond_3f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v11 .. v18}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_40
    iget-object v5, v4, LX/0QI8;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2f

    iget-object v1, v4, LX/0QI8;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_41

    const-string v0, "getClipsItemsAfterTappedAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v6, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_12

    :cond_42
    invoke-static {v6, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1c
    const v0, -0x163a3fbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JR4;

    iget-object v3, v1, LX/0JR4;->A04:LX/0Lvj;

    const/4 v2, 0x0

    new-instance v1, LX/04Rw;

    invoke-direct {v1, v2}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, 0x1668c067

    goto/16 :goto_2

    :pswitch_1d
    const v0, -0x2dab51b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cdu;

    iget-object v1, v4, LX/0cdu;->A0N:LX/0cdi;

    invoke-virtual {v1}, LX/0cdi;->A05()V

    iget-object v3, v4, LX/0cdu;->A0H:LX/0C4T;

    const/4 v2, 0x0

    new-instance v1, LX/0JVb;

    invoke-direct {v1, v2}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v3, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v1, v4, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const/16 v1, 0xa9

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    const v1, 0x1ebfb698

    goto/16 :goto_2

    :pswitch_1e
    const v0, 0xbcfa572

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cdu;

    iget-object v4, v5, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JVb;

    if-eqz v1, :cond_44

    iget-object v1, v5, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {v1}, LX/03zh;->A0P()V

    :cond_43
    :goto_13
    iget-object v1, v5, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v2, v1, LX/0JYE;

    new-instance v1, LX/0JYV;

    invoke-direct {v1, v2}, LX/0JYV;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, -0xd95ef76

    goto/16 :goto_2

    :cond_44
    instance-of v1, v2, LX/0JYE;

    const/4 v3, 0x1

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_CHOOSE_TRANSITION_DONE"

    :goto_14
    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    goto :goto_13

    :cond_45
    instance-of v1, v2, LX/0JYV;

    if-eqz v1, :cond_43

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JYV;

    if-eqz v1, :cond_43

    check-cast v2, LX/0JYV;

    if-eqz v2, :cond_43

    iget-boolean v1, v2, LX/0JYV;->A01:Z

    if-ne v1, v3, :cond_43

    iget-object v1, v5, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_TRANSITION_DONE"

    goto :goto_14

    :pswitch_1f
    const v0, -0x31c3e67c    # -7.889472E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    iget-object v1, v2, LX/0K3Y;->A0u:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UJN;

    if-eqz v8, :cond_46

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, LX/0UJN;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v2, v3, LX/0JZ3;

    if-eqz v2, :cond_46

    check-cast v3, LX/0JZ3;

    iget v3, v3, LX/0JZ3;->A00:I

    iget-object v2, v8, LX/0UJN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0UJN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v3}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v7

    instance-of v2, v7, LX/06nA;

    if-eqz v2, :cond_46

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_46

    iget-object v2, v8, LX/0UJN;->A08:LX/0P3C;

    iget-object v2, v2, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v2}, LX/04fj;->A0H()V

    const/16 v3, 0x7530

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    if-le v2, v3, :cond_47

    const/4 v8, 0x0

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    const v3, 0x7f13164a

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f0802e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v1

    :goto_15
    invoke-virtual/range {v4 .. v9}, LX/0XOo;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_46
    :goto_16
    const v1, 0x44541615

    goto/16 :goto_2

    :cond_47
    iget-object v6, v7, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v8, LX/0UJN;->A01:LX/0C3r;

    iget-object v2, v2, LX/0C3r;->A03:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0GP5;

    if-eqz v2, :cond_48

    check-cast v3, LX/0GP5;

    const/4 v9, 0x0

    if-eqz v3, :cond_48

    iget-object v2, v3, LX/0GP5;->A02:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    sget-object v5, LX/0XOo;->A02:LX/0XOo;

    const v2, 0x7f131649

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f0802e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, LX/0XOo;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_16

    :cond_48
    iget-object v2, v8, LX/0UJN;->A01:LX/0C3r;

    iget-object v2, v2, LX/0C3r;->A03:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/0GP5;

    const/4 v2, 0x0

    if-eqz v3, :cond_49

    if-eqz p1, :cond_49

    iget-object v6, v8, LX/0UJN;->A09:LX/0PJY;

    const/4 v3, 0x7

    new-instance v7, LX/0lEM;

    invoke-direct {v7, v8, v3}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v5

    const v3, 0x7f130e75

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7f080c74

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v3, 0x10

    new-instance v12, LX/0YbL;

    invoke-direct {v12, v7, v3}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v9, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v7, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v2

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v3, v6, LX/0PJY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v3, v9, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v4, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :cond_49
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_4b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_4a
    new-instance v6, LX/0lBI;

    invoke-direct {v6, v2, v1, v8, v7}, LX/0lBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v3, LX/05jc;->A0K:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/4 v8, 0x0

    const v3, 0x7f131459

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f131457

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f130e75

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v9, LX/0XkR;->A00:LX/0XkR;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f131458

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v4, 0x5

    new-instance v3, LX/0XkJ;

    invoke-direct {v3, v6, v4}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0AFZ;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v2

    move-object v7, v1

    move-object v10, v3

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    goto/16 :goto_16

    :cond_4b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EYH;

    iget-object v4, v3, LX/0EYH;->A02:LX/05pc;

    sget-object v3, LX/05pc;->A0A:LX/05pc;

    if-eq v4, v3, :cond_4c

    const/4 v9, 0x1

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    const v3, 0x7f13145e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f0802e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v1

    move v8, v2

    goto/16 :goto_15

    :cond_4d
    invoke-virtual {v6}, LX/0lBI;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_20
    const v0, -0x6043f4b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    iget-object v1, v2, LX/0K3Y;->A0r:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    if-eqz v3, :cond_4f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v57

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v58

    sget-object v60, LX/002B;->A2N:LX/002B;

    sget-object v59, LX/06aG;->A0w:LX/06aG;

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A06:LX/0bdq;

    iget-object v4, v1, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmp;

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v1

    :goto_17
    int-to-double v1, v1

    invoke-static {v1, v2}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v27

    const/4 v6, 0x0

    new-instance v5, LX/0G0X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    invoke-direct/range {v5 .. v56}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    invoke-virtual/range {v58 .. v63}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A03:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v1, v5, LX/0JZ3;

    if-eqz v1, :cond_4f

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmp;

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v61

    :goto_18
    iget-object v4, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v4, v2, v1}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_4e
    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A04:LX/0C4X;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v62, 0x2

    new-instance v1, LX/0Lfw;

    move-object/from16 v60, v6

    move-object/from16 v56, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v5

    invoke-direct/range {v56 .. v62}, LX/0Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4f
    const v1, 0x5a48348

    goto/16 :goto_2

    :cond_50
    const/16 v61, 0x0

    goto :goto_18

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_17

    :pswitch_21
    const v0, 0x13a480e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    iget-object v1, v2, LX/0K3Y;->A0l:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    if-eqz v6, :cond_52

    const/16 v1, 0x29

    new-instance v4, LX/0kaw;

    invoke-direct {v4, v2, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B()V

    iget-object v1, v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0C:LX/17zb;

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_53

    :cond_52
    :goto_19
    const v1, -0x3e7eb03b

    goto/16 :goto_2

    :cond_53
    iget-object v1, v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A07:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JZ3;

    if-eqz v1, :cond_52

    check-cast v3, LX/0JZ3;

    if-eqz v3, :cond_52

    iget-object v1, v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    iget v1, v3, LX/0JZ3;->A00:I

    invoke-virtual {v2, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    if-eqz v5, :cond_52

    iget-object v1, v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0B:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0jsl;

    invoke-direct/range {v3 .. v8}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A0C:LX/17zb;

    goto :goto_19

    :pswitch_22
    const v0, 0x59815c8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_54

    check-cast v2, LX/0JZ3;

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget v2, v2, LX/0JZ3;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v1, v2}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:LX/0TjB;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-virtual {v4, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v4, v1

    iget-object v3, v6, LX/0TjB;->A00:LX/07qf;

    const/4 v2, 0x1

    new-instance v1, LX/0FR4;

    invoke-direct {v1, v5, v4, v2}, LX/0FR4;-><init>(IIZ)V

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_54
    const v1, -0x64f47fb8

    goto/16 :goto_2

    :pswitch_23
    const v0, -0xf7be659

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v1

    invoke-virtual {v1}, LX/0XYM;->A07()V

    const v1, -0x5f52d13e

    goto/16 :goto_2

    :pswitch_24
    const v0, 0x5f58351f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v1

    iget-object v1, v1, LX/0XeK;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4T;

    iget-object v6, v2, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v1, v7, LX/0JX4;

    if-eqz v1, :cond_58

    check-cast v7, LX/0JX4;

    iget-object v4, v7, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v4}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_57

    iget-object v2, v3, LX/06nA;->A1O:Ljava/util/List;

    const-class v1, LX/0GSB;

    if-eqz v2, :cond_55

    invoke-static {v1, v2}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSB;

    if-eqz v1, :cond_55

    iget-object v1, v1, LX/0GSB;->A02:LX/05jw;

    if-nez v1, :cond_56

    :cond_55
    iget-object v1, v3, LX/06nA;->A0d:LX/05jw;

    :cond_56
    new-instance v5, LX/0GN5;

    invoke-direct {v5, v4}, LX/0GN5;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v3

    iget-object v2, v7, LX/0JX4;->A04:Ljava/lang/String;

    :goto_1a
    new-instance v1, LX/0JU7;

    invoke-direct {v1, v3, v5, v2}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_57
    const v1, -0x48fe6a1d

    goto/16 :goto_2

    :cond_58
    instance-of v1, v7, LX/0JZ3;

    if-eqz v1, :cond_57

    iget-object v1, v2, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v7, LX/0JZ3;

    iget v4, v7, LX/0JZ3;->A00:I

    invoke-static {v1, v4}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v2, v3, LX/06nA;->A1O:Ljava/util/List;

    const-class v1, LX/0GSB;

    if-eqz v2, :cond_59

    invoke-static {v1, v2}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSB;

    if-eqz v1, :cond_59

    iget-object v1, v1, LX/0GSB;->A02:LX/05jw;

    if-nez v1, :cond_5a

    :cond_59
    iget-object v1, v3, LX/06nA;->A0d:LX/05jw;

    :cond_5a
    new-instance v5, LX/0GN4;

    invoke-direct {v5, v4}, LX/0GN4;-><init>(I)V

    invoke-static {v1}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v3

    iget-object v2, v7, LX/0JZ3;->A02:Ljava/lang/String;

    goto :goto_1a

    :pswitch_25
    const v0, -0x44dcfdb2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCP;

    iget-object v2, v1, LX/0QCP;->A02:LX/0C4T;

    new-instance v1, LX/0JT8;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, 0x2046ccdb

    goto/16 :goto_2

    :pswitch_26
    const v0, 0x550f051f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v12, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K3Y;

    invoke-virtual {v12}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    invoke-virtual {v12}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v11

    const/16 v17, 0x0

    iget-object v1, v11, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_76

    iget-object v10, v1, LX/0G11;->A00:LX/0Mfw;

    :goto_1b
    instance-of v1, v10, LX/06GU;

    if-eqz v1, :cond_74

    check-cast v10, LX/06GU;

    if-eqz v10, :cond_75

    iget-object v2, v10, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_1c
    instance-of v1, v2, LX/0Miq;

    if-eqz v1, :cond_5b

    check-cast v2, LX/0Miq;

    if-eqz v2, :cond_5b

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-boolean v1, v1, LX/00dW;->A0g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_5b
    iget-object v1, v11, LX/0XYM;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PTO;

    if-eqz v10, :cond_73

    iget-object v9, v10, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v1, v9, LX/0Miq;

    if-eqz v1, :cond_73

    move-object v1, v9

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-boolean v1, v1, LX/00dW;->A0g:Z

    if-eqz v1, :cond_60

    iget-object v3, v13, LX/0PTO;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v10, LX/06GU;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0DwP;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_73

    sget-object v5, LX/0cfz;->A00:LX/0cfz;

    :goto_1e
    check-cast v5, LX/0ltM;

    :goto_1f
    sget-object v4, LX/0cgK;->A00:LX/0cgK;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    if-eqz v17, :cond_5c

    iget-object v1, v11, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v2, LX/002B;->A1b:LX/002B;

    :goto_20
    sget-object v1, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v3, v1, v2}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    :cond_5c
    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v1, LX/0cfz;->A00:LX/0cfz;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    instance-of v1, v5, LX/0cfw;

    if-eqz v1, :cond_e1

    check-cast v5, LX/0cfw;

    iget-object v4, v12, LX/0K3Y;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_5d

    iget-object v1, v5, LX/0cfw;->A02:LX/06GU;

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v3

    iget-object v2, v5, LX/0cfw;->A01:LX/06GU;

    iget-object v1, v5, LX/0cfw;->A00:LX/06GU;

    invoke-virtual {v4, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5d

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    invoke-static {v3, v1}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    :cond_5d
    invoke-virtual {v12}, LX/0K3Y;->A3l()V

    :cond_5e
    const v1, 0x7ff07d54

    goto/16 :goto_2

    :cond_5f
    sget-object v2, LX/002B;->A1T:LX/002B;

    goto :goto_20

    :cond_60
    iget-object v8, v10, LX/06GU;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v13, LX/0PTO;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-virtual {v1}, LX/0Bdb;->A01()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GS6;

    iget-object v2, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v2}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v2

    sget-object v1, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v2, v1, :cond_61

    :cond_62
    check-cast v4, LX/0GS6;

    if-eqz v4, :cond_64

    iget-object v1, v4, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v8, v3, v2, v4}, LX/0GS6;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V

    goto :goto_21

    :cond_63
    const/4 v1, 0x1

    goto :goto_22

    :cond_64
    const/4 v1, 0x0

    :goto_22
    const/4 v6, 0x0

    if-eqz v1, :cond_66

    if-eqz v3, :cond_66

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GS6;

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0Miq;

    if-eqz v1, :cond_65

    check-cast v2, LX/0Miq;

    if-eqz v2, :cond_65

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-boolean v1, v1, LX/00dW;->A0g:Z

    if-ne v1, v14, :cond_65

    :goto_23
    check-cast v3, LX/0GS6;

    if-eqz v3, :cond_66

    iget-object v6, v3, LX/0GS6;->A02:LX/0Mfw;

    :cond_66
    instance-of v1, v6, LX/06GU;

    if-eqz v1, :cond_72

    check-cast v6, LX/06GU;

    if-eqz v6, :cond_72

    iget-object v5, v13, LX/0PTO;->A00:Landroid/content/Context;

    iget-object v1, v13, LX/0PTO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0NZ2;

    if-eqz v1, :cond_73

    check-cast v9, LX/0NZ2;

    if-eqz v9, :cond_73

    iget-object v4, v6, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v1, v4, LX/0NZ2;

    if-eqz v1, :cond_73

    check-cast v4, LX/0NZ2;

    if-eqz v4, :cond_73

    invoke-static {v4}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v3

    invoke-static {v9}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v1

    iget-object v1, v1, LX/00dW;->A0Z:Ljava/util/List;

    move-object/from16 v22, v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/00dW;->A0V:Ljava/lang/String;

    if-nez v2, :cond_67

    iget-object v2, v4, LX/0NZ2;->A0K:Ljava/lang/String;

    :cond_67
    iget-object v1, v3, LX/00dW;->A0F:Ljava/lang/Float;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_24
    iget-object v1, v3, LX/00dW;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_25
    iget-object v1, v3, LX/00dW;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_26
    iget-object v1, v3, LX/00dW;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_27
    iget v1, v3, LX/00dW;->A00:F

    move/from16 v24, v1

    iget-object v1, v3, LX/00dW;->A0W:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/00dW;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-gtz v16, :cond_68

    iget-object v1, v4, LX/0NZ2;->A0J:Ljava/lang/String;

    :cond_68
    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move/from16 v26, v15

    move/from16 v27, v14

    invoke-static/range {v18 .. v27}, LX/0Xlq;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v16

    const v2, 0x30015

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UKg;

    invoke-static {v9}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v15

    iget-object v1, v3, LX/00dW;->A08:LX/00ds;

    move-object/from16 v22, v1

    iget v1, v3, LX/00dW;->A01:I

    move/from16 v56, v1

    iget-object v1, v3, LX/00dW;->A0B:LX/00eB;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/00dW;->A0K:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/00dW;->A0L:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/00dW;->A0H:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/00dW;->A0G:Ljava/lang/Integer;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/00dW;->A0V:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/00dW;->A0O:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/00dW;->A0F:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget v1, v3, LX/00dW;->A00:F

    move/from16 v54, v1

    iget-object v1, v3, LX/00dW;->A0W:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/00dW;->A0Y:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/00dW;->A0A:LX/00eC;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/00dW;->A0X:Ljava/util/List;

    move-object/from16 v51, v1

    iget v1, v3, LX/00dW;->A04:I

    move/from16 v58, v1

    iget-object v1, v3, LX/00dW;->A0E:Ljava/lang/Float;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/00dW;->A0D:Ljava/lang/Float;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/00dW;->A0C:Ljava/lang/Float;

    move-object/from16 v29, v1

    iget-object v4, v3, LX/00dW;->A0a:Ljava/util/Map;

    iget-object v2, v3, LX/00dW;->A06:LX/00rH;

    iget-boolean v1, v3, LX/00dW;->A0c:Z

    move/from16 v64, v1

    iget-object v1, v3, LX/00dW;->A07:LX/00rI;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/00dW;->A0J:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget v1, v15, LX/00dW;->A02:I

    move/from16 v55, v1

    iget-object v1, v15, LX/00dW;->A0i:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v15, LX/00dW;->A0S:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v15, LX/00dW;->A0e:Z

    move/from16 v59, v1

    iget v1, v15, LX/00dW;->A03:I

    move/from16 v57, v1

    iget-object v1, v15, LX/00dW;->A09:LX/00eK;

    move-object/from16 v23, v1

    iget-object v1, v15, LX/00dW;->A0M:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v15, LX/00dW;->A0h:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v15, LX/00dW;->A0j:LX/06af;

    move-object/from16 v53, v1

    iget-object v1, v15, LX/00dW;->A0P:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v15, LX/00dW;->A0N:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v15, LX/00dW;->A0Q:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v15, LX/00dW;->A0f:Z

    move/from16 v60, v1

    iget-boolean v1, v15, LX/00dW;->A0d:Z

    move/from16 v61, v1

    iget-boolean v1, v15, LX/00dW;->A0g:Z

    move/from16 v62, v1

    iget-object v1, v15, LX/00dW;->A0R:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-boolean v1, v15, LX/00dW;->A0b:Z

    move/from16 v63, v1

    iget-object v1, v15, LX/00dW;->A0I:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v15, LX/00dW;->A0U:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v3, v15, LX/00dW;->A0T:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/00dW;

    move-object/from16 v20, v2

    move-object/from16 v47, v18

    move-object/from16 v48, v3

    move-object/from16 v49, v16

    move-object/from16 v52, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v64}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    invoke-virtual {v14, v5, v1}, LX/0UKg;->A01(Landroid/content/Context;LX/00dW;)LX/0Miq;

    move-result-object v3

    instance-of v1, v3, LX/0NZ2;

    if-eqz v1, :cond_73

    check-cast v3, LX/0NZ2;

    if-eqz v3, :cond_73

    iget-object v1, v9, LX/0NZ2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0NZ2;->A29(Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/06GU;->DDe()LX/006N;

    move-result-object v4

    check-cast v4, LX/006M;

    if-eqz v4, :cond_73

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/06GU;

    invoke-direct {v2, v3, v8}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v1, v10, LX/06GU;->A00:I

    iput v1, v2, LX/06GU;->A00:I

    iget v1, v10, LX/06GU;->A02:I

    iput v1, v2, LX/06GU;->A02:I

    iget-boolean v1, v10, LX/06GU;->A0D:Z

    iput-boolean v1, v2, LX/06GU;->A0D:Z

    iget-boolean v1, v10, LX/06GU;->A0F:Z

    iput-boolean v1, v2, LX/06GU;->A0F:Z

    iget-object v1, v10, LX/06GU;->A06:Ljava/lang/Boolean;

    iput-object v1, v2, LX/06GU;->A06:Ljava/lang/Boolean;

    iget-object v1, v10, LX/06GU;->A07:Ljava/lang/Integer;

    iput-object v1, v2, LX/06GU;->A07:Ljava/lang/Integer;

    iget-object v1, v10, LX/06GU;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/06GU;->A0A:Ljava/lang/String;

    iget-object v9, v10, LX/06GU;->A05:LX/0FTC;

    iget-object v1, v4, LX/006M;->A0C:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v5, v9, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/0FTC;->A06:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v9, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v14, v9, LX/0FTC;->A03:Ljava/lang/Float;

    iget-boolean v4, v9, LX/0FTC;->A07:Z

    iget-object v9, v9, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FTC;

    move-object/from16 v19, v18

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    move/from16 v26, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/06GU;->GRR(LX/0FTC;)V

    iget v1, v10, LX/06GU;->A03:I

    iput v1, v2, LX/06GU;->A03:I

    iget v1, v10, LX/06GU;->A01:I

    iput v1, v2, LX/06GU;->A01:I

    iget-object v4, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v2}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v1, v3, LX/0D0S;

    if-eqz v1, :cond_6a

    check-cast v3, LX/0D0S;

    if-nez v4, :cond_69

    sget-object v4, LX/0D0S;->A0s:Landroid/text/Spannable;

    :cond_69
    invoke-virtual {v3, v4}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    :cond_6a
    invoke-virtual {v8, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v10, LX/06GU;->A0B:Ljava/util/List;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/06GU;->A0B:Ljava/util/List;

    iget-object v1, v10, LX/06GU;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/06GU;->A09:Ljava/lang/String;

    :cond_6b
    iget-object v1, v10, LX/06GU;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/06GU;->A08:Ljava/lang/Integer;

    iget v1, v10, LX/06GU;->A04:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/06GU;->A04:I

    iget-boolean v1, v10, LX/06GU;->A0E:Z

    iput-boolean v1, v2, LX/06GU;->A0E:Z

    iget-object v1, v10, LX/06GU;->A0C:LX/0pge;

    iput-object v1, v2, LX/06GU;->A0C:LX/0pge;

    iget-object v1, v13, LX/0PTO;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v6, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v1, v5, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v1, v8}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_6c
    instance-of v1, v3, LX/0Miq;

    if-eqz v1, :cond_73

    check-cast v3, LX/0Miq;

    if-eqz v3, :cond_73

    invoke-interface {v3}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-boolean v1, v1, LX/00dW;->A0g:Z

    if-nez v1, :cond_73

    iget-object v4, v5, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v3

    iget-object v1, v5, LX/0Bdb;->A01:LX/05qf;

    new-instance v5, LX/0L0n;

    invoke-direct {v5, v4, v1, v3}, LX/0L0n;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;LX/0R9D;)V

    sget-object v4, LX/07Dt;->A00:LX/07Dt;

    const/16 v23, 0x3

    new-instance v3, LX/0oqI;

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x1bc

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v3, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    if-eqz v1, :cond_73

    new-instance v5, LX/0cfw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0cfw;->A01:LX/06GU;

    iput-object v2, v5, LX/0cfw;->A00:LX/06GU;

    iput-object v6, v5, LX/0cfw;->A02:LX/06GU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_6d
    iget v14, v4, LX/0NZ2;->A0A:I

    goto/16 :goto_27

    :cond_6e
    iget v15, v4, LX/0NZ2;->A04:I

    goto/16 :goto_26

    :cond_6f
    iget-object v1, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v25

    goto/16 :goto_25

    :cond_70
    iget-object v1, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v23

    goto/16 :goto_24

    :cond_71
    move-object v3, v6

    goto/16 :goto_23

    :cond_72
    iget-object v1, v13, LX/0PTO;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v8, v14, v7}, LX/0DwP;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    move-result v1

    goto/16 :goto_1d

    :cond_73
    sget-object v5, LX/0cgK;->A00:LX/0cgK;

    goto/16 :goto_1e

    :cond_74
    move-object/from16 v10, v17

    :cond_75
    move-object/from16 v2, v17

    goto/16 :goto_1c

    :cond_76
    move-object/from16 v10, v17

    goto/16 :goto_1b

    :pswitch_27
    const v0, 0x474c4898

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A14:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QE7;

    iget-object v1, v4, LX/0QE7;->A03:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JW6;

    if-eqz v1, :cond_79

    iget-object v1, v4, LX/0QE7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_77

    iget-object v1, v4, LX/0QE7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    instance-of v1, v2, LX/0Lwi;

    if-eqz v1, :cond_77

    check-cast v2, LX/0Lwi;

    if-eqz v2, :cond_77

    invoke-interface {v2}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x40

    if-eq v2, v1, :cond_78

    const/16 v1, 0x41

    if-ne v2, v1, :cond_77

    new-instance v2, LX/0G9A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0G9A;->A00:I

    :goto_28
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Lpm;

    iget-object v1, v4, LX/0QE7;->A01:LX/0Lvj;

    invoke-interface {v1, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_77
    :goto_29
    const v1, 0x293032d7

    goto/16 :goto_2

    :cond_78
    new-instance v2, LX/0G92;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0G92;->A00:I

    goto :goto_28

    :cond_79
    instance-of v1, v2, LX/0JX4;

    if-eqz v1, :cond_77

    iget-object v1, v4, LX/0QE7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v3, v4, LX/0QE7;->A01:LX/0Lvj;

    new-instance v2, LX/0G9J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0G9J;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_29

    :pswitch_28
    const v0, -0x36364ebb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QH2;

    iget-object v3, v1, LX/0QH2;->A04:LX/0C4T;

    const/4 v1, -0x1

    new-instance v2, LX/0JTD;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput v1, v2, LX/0JTD;->A00:I

    const-string v1, "Background"

    iput-object v1, v2, LX/0JTD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, 0x3ef3c337

    goto/16 :goto_2

    :pswitch_29
    const v0, -0x39f9a16

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, LX/0XHy;->A07()V

    :cond_7a
    const v1, 0xef0e49d

    goto/16 :goto_2

    :pswitch_2a
    const v0, 0x6bd3b3e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, LX/0XHy;->A08()V

    :cond_7b
    const v1, -0x35a7e6c8    # -3540558.0f

    goto/16 :goto_2

    :pswitch_2b
    const v0, 0x54003100

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v6

    if-eqz v6, :cond_7c

    iget-object v2, v6, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->A0D()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v2}, LX/0bdq;->FiH()V

    :cond_7c
    :goto_2a
    const v1, 0x4bde5423    # 2.9141062E7f

    goto/16 :goto_2

    :cond_7d
    iget-object v5, v6, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JXR;

    if-eqz v1, :cond_8f

    check-cast v4, LX/0JXR;

    if-eqz v4, :cond_8f

    iget v3, v2, LX/0bdq;->A0z:I

    invoke-static {v4}, LX/0XQn;->A04(LX/0JXR;)LX/0E8u;

    move-result-object v1

    iget v2, v1, LX/0E8u;->A00:I

    const/4 v1, -0x1

    const/4 v10, 0x0

    if-ne v2, v1, :cond_8f

    invoke-static {v4, v3}, LX/0XQn;->A03(LX/0JXR;I)LX/0E8r;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v7, v1, LX/0E8r;->A01:LX/0FX3;

    iget v3, v1, LX/0E8r;->A00:I

    iget-object v9, v7, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v9, :cond_7e

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_81

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_81

    :cond_7e
    add-int/lit16 v8, v3, 0x3e8

    iget v1, v7, LX/0FX3;->A03:I

    if-le v8, v1, :cond_7f

    move v8, v1

    :cond_7f
    if-eqz v9, :cond_85

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_80
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FW8;

    iget v1, v1, LX/0FW8;->A01:I

    if-le v1, v3, :cond_80

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_81
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_82
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW8;

    iget v1, v2, LX/0FW8;->A01:I

    if-lt v3, v1, :cond_82

    iget v1, v2, LX/0FW8;->A00:I

    if-ge v3, v1, :cond_82

    goto/16 :goto_30

    :cond_83
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_88

    move-object v12, v10

    :cond_84
    :goto_2c
    check-cast v12, LX/0FW8;

    if-eqz v12, :cond_85

    iget v1, v12, LX/0FW8;->A01:I

    if-le v8, v1, :cond_85

    move v8, v1

    :cond_85
    sub-int v2, v8, v3

    const/16 v1, 0x3e8

    if-ge v2, v1, :cond_8d

    sub-int/2addr v1, v2

    sub-int v12, v3, v1

    iget v1, v7, LX/0FX3;->A04:I

    if-ge v12, v1, :cond_86

    move v12, v1

    :cond_86
    if-eqz v9, :cond_90

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_87
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FW8;

    iget v1, v1, LX/0FW8;->A00:I

    if-gt v1, v3, :cond_87

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_88
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    move-object v1, v12

    check-cast v1, LX/0FW8;

    iget v11, v1, LX/0FW8;->A01:I

    :cond_89
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FW8;

    iget v1, v1, LX/0FW8;->A01:I

    if-le v11, v1, :cond_8a

    move-object v12, v2

    move v11, v1

    :cond_8a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_89

    goto :goto_2c

    :cond_8b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_91

    move-object v11, v10

    :cond_8c
    :goto_2e
    check-cast v11, LX/0FW8;

    if-eqz v11, :cond_90

    iget v3, v11, LX/0FW8;->A00:I

    if-lt v12, v3, :cond_8d

    move v3, v12

    :cond_8d
    :goto_2f
    if-le v8, v3, :cond_8f

    const/4 v2, 0x1

    new-instance v1, LX/0FW8;

    invoke-direct {v1, v3, v8, v10, v2}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    if-nez v9, :cond_8e

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_8e
    invoke-static {v1, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v2, v1}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/0FX3;->A00(LX/0FX3;Ljava/util/List;)LX/0FX3;

    move-result-object v1

    invoke-static {v1, v5, v6, v4}, LX/0Xzq;->A02(LX/0FX3;LX/0C4T;LX/0XHy;Ljava/lang/Object;)V

    :cond_8f
    :goto_30
    invoke-virtual {v6}, LX/0XHy;->A09()V

    goto/16 :goto_2a

    :cond_90
    move v3, v12

    goto :goto_2f

    :cond_91
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    move-object v1, v11

    check-cast v1, LX/0FW8;

    iget v3, v1, LX/0FW8;->A00:I

    :cond_92
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FW8;

    iget v1, v1, LX/0FW8;->A00:I

    if-ge v3, v1, :cond_93

    move-object v11, v2

    move v3, v1

    :cond_93
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_92

    goto :goto_2e

    :pswitch_2c
    const v0, 0x64651501

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v9

    if-eqz v9, :cond_94

    iget-object v2, v9, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->A0D()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v2}, LX/0bdq;->FiH()V

    :cond_94
    :goto_31
    const v1, -0x5fb3cd10

    goto/16 :goto_2

    :cond_95
    iget-object v8, v9, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v1, v7, LX/0JXR;

    if-eqz v1, :cond_98

    check-cast v7, LX/0JXR;

    if-eqz v7, :cond_98

    iget v1, v2, LX/0bdq;->A0z:I

    invoke-static {v7, v1}, LX/0XQn;->A03(LX/0JXR;I)LX/0E8r;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v10, v1, LX/0E8r;->A01:LX/0FX3;

    iget v6, v1, LX/0E8r;->A00:I

    iget-object v5, v10, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v5, :cond_98

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_96
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0FW8;

    iget v1, v2, LX/0FW8;->A01:I

    if-lt v6, v1, :cond_96

    iget v1, v2, LX/0FW8;->A00:I

    if-ge v6, v1, :cond_96

    if-eqz v4, :cond_98

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v4, v3, v2}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_97
    invoke-static {v10, v3}, LX/0FX3;->A00(LX/0FX3;Ljava/util/List;)LX/0FX3;

    move-result-object v1

    invoke-static {v1, v8, v9, v7}, LX/0Xzq;->A02(LX/0FX3;LX/0C4T;LX/0XHy;Ljava/lang/Object;)V

    :cond_98
    invoke-virtual {v9}, LX/0XHy;->A09()V

    goto :goto_31

    :pswitch_2d
    const v0, 0x3d34aec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v10

    if-eqz v10, :cond_99

    iget-object v2, v10, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->A0D()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v2}, LX/0bdq;->FiH()V

    :cond_99
    :goto_33
    const v1, -0x7b8ed55d

    goto/16 :goto_2

    :cond_9a
    iget-object v9, v10, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v1, v8, LX/0JXR;

    if-eqz v1, :cond_9b

    check-cast v8, LX/0JXR;

    if-eqz v8, :cond_9b

    iget v1, v2, LX/0bdq;->A0z:I

    const/4 v12, 0x0

    invoke-static {v8, v1}, LX/0XQn;->A03(LX/0JXR;I)LX/0E8r;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v11, v1, LX/0E8r;->A01:LX/0FX3;

    iget v7, v1, LX/0E8r;->A00:I

    iget-object v6, v11, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v6, :cond_9b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW8;

    iget v1, v2, LX/0FW8;->A01:I

    if-lt v7, v1, :cond_9c

    iget v1, v2, LX/0FW8;->A00:I

    if-ge v7, v1, :cond_9c

    if-ltz v5, :cond_9b

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FW8;

    iget v13, v3, LX/0FW8;->A01:I

    sub-int v1, v7, v13

    const/16 v2, 0x64

    if-lt v1, v2, :cond_9b

    iget v4, v3, LX/0FW8;->A00:I

    sub-int v1, v4, v7

    if-lt v1, v2, :cond_9b

    iget-boolean v2, v3, LX/0FW8;->A03:Z

    iget-object v1, v3, LX/0FW8;->A02:Ljava/lang/String;

    new-instance v3, LX/0FW8;

    invoke-direct {v3, v13, v7, v1, v2}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    new-instance v2, LX/0FW8;

    invoke-direct {v2, v7, v4, v1, v12}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v11, v1}, LX/0FX3;->A00(LX/0FX3;Ljava/util/List;)LX/0FX3;

    move-result-object v1

    invoke-static {v1, v9, v10, v8}, LX/0Xzq;->A02(LX/0FX3;LX/0C4T;LX/0XHy;Ljava/lang/Object;)V

    :cond_9b
    invoke-virtual {v10}, LX/0XHy;->A09()V

    goto :goto_33

    :cond_9c
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :pswitch_2e
    const v0, 0x69f5d11a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Wyx;->A05(LX/0OCJ;)V

    const v1, 0x61f38ef0

    goto/16 :goto_2

    :pswitch_2f
    const v0, 0x50a7c58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A14:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QE7;

    iget-object v2, v1, LX/0QE7;->A01:LX/0Lvj;

    sget-object v1, LX/0bbZ;->A00:LX/0bbZ;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, -0x7b29716

    goto/16 :goto_2

    :pswitch_30
    const v0, 0x62a0c85e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_9d

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_9d

    iget-object v2, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_9d

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v6

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v4

    invoke-interface {v2}, LX/0Mfw;->Bjp()I

    move-result v3

    invoke-interface {v2}, LX/0Mfw;->DCV()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0G8O;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v2, LX/0G8O;->A03:Z

    iput v3, v2, LX/0G8O;->A00:I

    iput v1, v2, LX/0G8O;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, 0x1c7d480e

    goto/16 :goto_2

    :cond_9d
    const v1, 0x4a8d1c38    # 4623900.0f

    goto/16 :goto_2

    :pswitch_31
    const v0, 0x6c8a4e6b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v2

    iget-object v1, v2, LX/0XeK;->A06:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_be

    iget-object v8, v1, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_35
    iget-object v1, v2, LX/0XeK;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M4V;

    iget-object v1, v5, LX/0M4V;->A04:LX/0bdq;

    iget-object v10, v1, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v10}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmp;

    const/4 v6, 0x0

    if-eqz v1, :cond_bd

    invoke-static {v1}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v7

    :goto_36
    iget-object v4, v5, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JWH;

    if-eqz v1, :cond_9f

    if-eqz v8, :cond_9e

    check-cast v3, LX/0JWH;

    iget v2, v3, LX/0JWH;->A00:I

    iget v1, v3, LX/0JWH;->A01:I

    new-instance v6, LX/0GG7;

    invoke-direct {v6, v2, v1, v8}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_37
    check-cast v6, LX/0lor;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0M4V;->A06(LX/0M4V;Ljava/lang/Integer;LX/03fB;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/0JU8;

    invoke-direct {v3, v6, v2, v1}, LX/0JU8;-><init>(LX/0lor;Ljava/lang/String;Ljava/util/Set;)V

    :goto_38
    invoke-virtual {v4, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_9e
    const v1, -0x6a6f4132

    goto/16 :goto_2

    :cond_9f
    instance-of v1, v3, LX/0JWI;

    if-nez v1, :cond_bc

    instance-of v1, v3, LX/0JW3;

    if-nez v1, :cond_bc

    instance-of v1, v3, LX/0JZ3;

    if-eqz v1, :cond_a2

    check-cast v3, LX/0JZ3;

    iget v2, v3, LX/0JZ3;->A00:I

    new-instance v9, LX/0GN4;

    invoke-direct {v9, v2}, LX/0GN4;-><init>(I)V

    iget-object v1, v5, LX/0M4V;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v8, v5, LX/0M4V;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-object v2, v1, LX/06nA;->A1O:Ljava/util/List;

    :goto_39
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-static {v8, v3, v7, v2, v1}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v1

    if-eqz v1, :cond_a0

    :goto_3a
    invoke-interface {v1}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v6

    :cond_a0
    const/4 v1, 0x0

    new-instance v3, LX/0JU8;

    invoke-direct {v3, v9, v6, v1}, LX/0JU8;-><init>(LX/0lor;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_38

    :cond_a1
    const/4 v2, 0x0

    goto :goto_39

    :cond_a2
    instance-of v1, v3, LX/0JX4;

    if-eqz v1, :cond_a3

    check-cast v3, LX/0JX4;

    iget-object v8, v3, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v8}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_9e

    new-instance v9, LX/0GN5;

    invoke-direct {v9, v8}, LX/0GN5;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v1}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    iget-object v2, v5, LX/0M4V;->A00:Landroid/content/Context;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-virtual {v3, v2, v7, v8, v1}, LX/0WfE;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/03fB;)LX/00WP;

    move-result-object v1

    if-eqz v1, :cond_a0

    goto :goto_3a

    :cond_a3
    instance-of v1, v3, LX/0JYw;

    if-eqz v1, :cond_9e

    check-cast v3, LX/0JYw;

    iget-object v9, v3, LX/0JYw;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a4
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GN4;

    if-nez v1, :cond_a5

    instance-of v1, v2, LX/0GN5;

    if-eqz v1, :cond_a4

    :cond_a5
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9e

    invoke-virtual {v10}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmp;

    if-eqz v1, :cond_bb

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v7

    :goto_3c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    move-object v3, v13

    check-cast v3, LX/0lor;

    instance-of v1, v3, LX/0GN4;

    const v12, 0x7fffffff

    if-eqz v1, :cond_b6

    iget-object v2, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0GN4;

    iget v1, v3, LX/0GN4;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_b5

    if-eqz v1, :cond_b5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :goto_3d
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-gt v2, v7, :cond_b4

    if-ge v7, v1, :cond_b4

    const/4 v10, 0x0

    :cond_a7
    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0lor;

    instance-of v1, v3, LX/0GN4;

    if-eqz v1, :cond_af

    iget-object v2, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0GN4;

    iget v1, v3, LX/0GN4;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_ae

    if-eqz v1, :cond_ae

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :goto_3f
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-gt v2, v7, :cond_ad

    if-ge v7, v1, :cond_ad

    const/4 v1, 0x0

    :cond_a8
    :goto_40
    if-le v10, v1, :cond_a9

    move-object v13, v11

    move v10, v1

    :cond_a9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a7

    :cond_aa
    move-object v6, v13

    :cond_ab
    check-cast v6, LX/0lor;

    if-nez v6, :cond_ac

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lor;

    :cond_ac
    const/4 v1, 0x0

    new-instance v3, LX/0JU8;

    invoke-direct {v3, v6, v1, v9}, LX/0JU8;-><init>(LX/0lor;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_38

    :cond_ad
    sub-int v1, v7, v1

    if-ge v7, v2, :cond_a8

    sub-int v1, v2, v7

    goto :goto_40

    :cond_ae
    invoke-static {v12}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v1

    goto :goto_3f

    :cond_af
    instance-of v1, v3, LX/0GN5;

    if-eqz v1, :cond_b3

    iget-object v1, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_b1

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_b2

    iget v1, v3, LX/06nA;->A09:I

    :goto_41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_b0

    iget v1, v3, LX/06nA;->A05:I

    :goto_42
    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto :goto_3f

    :cond_b0
    const v1, 0x7fffffff

    goto :goto_42

    :cond_b1
    move-object v3, v6

    :cond_b2
    const v1, 0x7fffffff

    goto :goto_41

    :cond_b3
    invoke-static {v12}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v1

    goto :goto_3f

    :cond_b4
    sub-int v10, v7, v1

    if-ge v7, v2, :cond_a7

    sub-int v10, v2, v7

    goto/16 :goto_3e

    :cond_b5
    invoke-static {v12}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v1

    goto/16 :goto_3d

    :cond_b6
    instance-of v1, v3, LX/0GN5;

    if-eqz v1, :cond_ba

    iget-object v1, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_b8

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_b9

    iget v1, v3, LX/06nA;->A09:I

    :goto_43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_b7

    iget v1, v3, LX/06nA;->A05:I

    :goto_44
    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto/16 :goto_3d

    :cond_b7
    const v1, 0x7fffffff

    goto :goto_44

    :cond_b8
    move-object v3, v6

    :cond_b9
    const v1, 0x7fffffff

    goto :goto_43

    :cond_ba
    invoke-static {v12}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v1

    goto/16 :goto_3d

    :cond_bb
    const/4 v7, 0x0

    goto/16 :goto_3c

    :cond_bc
    if-eqz v8, :cond_9e

    check-cast v3, LX/0JY9;

    invoke-virtual {v3}, LX/0JY9;->A0A()I

    move-result v2

    invoke-virtual {v3}, LX/0JY9;->A0B()I

    move-result v1

    new-instance v6, LX/0GGW;

    invoke-direct {v6, v2, v1, v8}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto/16 :goto_37

    :cond_bd
    move-object v7, v6

    goto/16 :goto_36

    :cond_be
    const/4 v8, 0x0

    goto/16 :goto_35

    :pswitch_32
    const v0, -0x281f6f3c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v1

    iget-object v1, v1, LX/0XeK;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bdS;

    const-string v1, "android_purge_26_q4_CameraTrackingMiniSheetContentInteractor_handleCameraTrackingButtonClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/0bdS;->A04:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v2, v3, LX/0JZ3;

    const/4 v1, 0x0

    if-eqz v2, :cond_c0

    check-cast v3, LX/0JZ3;

    if-eqz v3, :cond_c0

    iget-object v2, v4, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    iget v4, v3, LX/0JZ3;->A00:I

    invoke-static {v2, v4}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_bf

    iget-object v1, v2, LX/06nA;->A0f:LX/0FX4;

    :cond_bf
    invoke-static {v1}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0JU6;

    invoke-direct {v1, v4, v2, v3}, LX/0JU6;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_c0
    const v1, -0xe35e806

    goto/16 :goto_2

    :pswitch_33
    const v0, 0x3f8a39f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_c1

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v3

    check-cast v2, LX/0JZ3;

    iget v1, v2, LX/0JZ3;->A00:I

    new-instance v2, LX/0JSX;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput v1, v2, LX/0JSX;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_c1
    const v1, -0x66f867ba

    goto/16 :goto_2

    :pswitch_34
    const v0, -0x26255cec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_c2

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v3

    check-cast v2, LX/0JZ3;

    iget v1, v2, LX/0JZ3;->A00:I

    new-instance v2, LX/0JSR;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput v1, v2, LX/0JSR;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_c2
    const v1, -0x7bab4489

    goto/16 :goto_2

    :pswitch_35
    const v0, 0x73f6eb86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v1

    iget-object v1, v1, LX/0XeK;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcx;

    iget-object v6, v2, LX/0bcx;->A04:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v1, v5, LX/0mds;

    if-eqz v1, :cond_c3

    instance-of v1, v5, LX/0JZ3;

    if-eqz v1, :cond_c5

    move-object v1, v5

    check-cast v1, LX/0JZ3;

    iget v1, v1, LX/0JZ3;->A00:I

    new-instance v4, LX/0GN4;

    invoke-direct {v4, v1}, LX/0GN4;-><init>(I)V

    :goto_45
    check-cast v4, LX/0lor;

    move-object v1, v5

    check-cast v1, LX/0mds;

    invoke-interface {v1}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v5, LX/0JUr;

    if-eqz v1, :cond_c4

    check-cast v5, LX/0JUr;

    :goto_46
    new-instance v1, LX/0JU9;

    invoke-direct {v1, v4, v5, v2}, LX/0JU9;-><init>(LX/0lor;LX/0JUr;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_c3
    const v1, -0x4a135463

    goto/16 :goto_2

    :cond_c4
    const/4 v5, 0x0

    goto :goto_46

    :cond_c5
    instance-of v1, v5, LX/0JX4;

    if-eqz v1, :cond_c6

    move-object v1, v5

    check-cast v1, LX/0JX4;

    iget-object v1, v1, LX/0JX4;->A03:Ljava/lang/String;

    new-instance v4, LX/0GN5;

    invoke-direct {v4, v1}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :cond_c6
    instance-of v1, v5, LX/0JWI;

    if-nez v1, :cond_c7

    instance-of v1, v5, LX/0JUr;

    if-eqz v1, :cond_c3

    :cond_c7
    move-object v4, v5

    check-cast v4, LX/0JY9;

    iget-object v1, v2, LX/0bcx;->A05:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_c3

    iget-object v3, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_c3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c3

    invoke-virtual {v4}, LX/0JY9;->A0A()I

    move-result v2

    invoke-virtual {v4}, LX/0JY9;->A0B()I

    move-result v1

    new-instance v4, LX/0GGW;

    invoke-direct {v4, v2, v1, v3}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_45

    :pswitch_36
    const v0, -0x5d4892cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0Wyx;->A07(Z)V

    const v1, -0x6ba03f5b

    goto/16 :goto_2

    :pswitch_37
    const v0, -0x17b2f86e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    iget-object v1, v1, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v3

    new-instance v2, LX/0JW5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0JW5;->A01:I

    iput v1, v2, LX/0JW5;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, 0x2be6edb4

    goto/16 :goto_2

    :pswitch_38
    const v0, 0x697b77f0    # 1.9000423E25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v1

    iget-object v6, v1, LX/0XYM;->A07:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    iget-object v1, v1, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    iget-object v1, v1, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    instance-of v1, v7, LX/0JW3;

    if-eqz v1, :cond_c8

    move-object v2, v7

    check-cast v2, LX/0JW3;

    if-eqz v2, :cond_c8

    instance-of v1, v2, LX/0JUr;

    if-eqz v1, :cond_cb

    check-cast v2, LX/0JUr;

    iget-boolean v2, v2, LX/0JUr;->A04:Z

    :goto_47
    const/4 v1, 0x1

    const/4 v3, 0x1

    if-eq v2, v1, :cond_c9

    :cond_c8
    const/4 v3, 0x0

    :cond_c9
    instance-of v1, v7, LX/0JUd;

    if-eqz v1, :cond_ca

    const/4 v1, 0x0

    new-instance v2, LX/0JUr;

    invoke-direct {v2, v5, v4, v1, v3}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    :goto_48
    check-cast v2, LX/0WzZ;

    invoke-virtual {v6, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, 0x3446a7ba

    goto/16 :goto_2

    :cond_ca
    new-instance v2, LX/0JUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0JUd;->A01:I

    iput v4, v2, LX/0JUd;->A00:I

    iput-boolean v3, v2, LX/0JUd;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_48

    :cond_cb
    check-cast v2, LX/0JUd;

    iget-boolean v2, v2, LX/0JUd;->A02:Z

    goto :goto_47

    :pswitch_39
    const v0, 0x60036179

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0XYM;->A08(Z)V

    const v1, 0x3458c013

    goto/16 :goto_2

    :pswitch_3a
    const v0, -0x5b317083

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0XYM;->A08(Z)V

    const v1, -0x183ca9ca

    goto/16 :goto_2

    :pswitch_3b
    const v0, -0x5d3e1122

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-static {v2}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0WzZ;->A04()Z

    move-result v1

    if-nez v1, :cond_cc

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v1}, LX/0C4X;->A0N(LX/0C4X;)V

    invoke-virtual {v2}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, LX/0mvc;->Eng(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_cc
    const v1, 0x49cc5e4b

    goto/16 :goto_2

    :pswitch_3c
    const v0, 0x698fdfc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->Ep0()V

    const v1, 0x700c4138

    goto/16 :goto_2

    :pswitch_3d
    const v0, -0x362421f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0633;->A07(LX/0K3Y;)I

    move-result v2

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    iget v1, v1, LX/0bdq;->A0z:I

    sub-int/2addr v2, v1

    const/16 v1, 0x64

    if-ge v2, v1, :cond_cd

    invoke-static {v3}, LX/0XKj;->A02(LX/0K3Y;)V

    :goto_49
    const v1, -0x57a78825

    goto/16 :goto_2

    :cond_cd
    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0G9P;

    invoke-direct {v1, v2}, LX/0G9P;-><init>(Z)V

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_49

    :pswitch_3e
    const v0, -0x5ecce1a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    invoke-virtual {v5}, LX/0C7t;->A0j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-virtual {v5, v1}, LX/0C7t;->A0l(Ljava/lang/Integer;)V

    :goto_4a
    const v1, -0x3c190873

    goto/16 :goto_2

    :cond_ce
    iget-object v4, v5, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JZ3;

    const/4 v2, 0x1

    if-eqz v1, :cond_cf

    check-cast v3, LX/0JZ3;

    iget v1, v3, LX/0JZ3;->A00:I

    invoke-static {v5, v1, v2}, LX/0C7t;->A01(LX/0C7t;IZ)V

    goto :goto_4a

    :cond_cf
    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_4a

    :pswitch_3f
    const v0, -0x547c9a11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    invoke-virtual {v5}, LX/0C7t;->A0j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d0

    invoke-virtual {v5, v1}, LX/0C7t;->A0l(Ljava/lang/Integer;)V

    :goto_4b
    const v1, 0x2fa90739

    goto/16 :goto_2

    :cond_d0
    iget-object v4, v5, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v1, :cond_d1

    check-cast v3, LX/0JZ3;

    iget v1, v3, LX/0JZ3;->A00:I

    invoke-static {v5, v1, v2}, LX/0C7t;->A01(LX/0C7t;IZ)V

    goto :goto_4b

    :cond_d1
    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_4b

    :pswitch_40
    const v0, -0x390d0de1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-interface {v2, v1}, LX/0mvc;->EWP(Z)V

    const v1, -0x2258e96e

    goto/16 :goto_2

    :pswitch_41
    const v0, -0x64b5019f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0CIr;

    if-eqz v1, :cond_d2

    check-cast v2, LX/0CIr;

    invoke-virtual {v3, v2}, LX/0K3Y;->A3n(LX/0CIr;)V

    :cond_d2
    const v1, -0x70860

    goto/16 :goto_2

    :pswitch_42
    const v0, 0x355b54e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v7

    iget-object v1, v7, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_d3

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_d3

    iget-object v2, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_d3

    iget-object v1, v7, LX/0XYM;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    iget-object v6, v7, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v4

    invoke-interface {v2}, LX/0Mfw;->Bjp()I

    move-result v3

    invoke-interface {v2}, LX/0Mfw;->DCV()I

    move-result v2

    sub-int/2addr v3, v2

    new-instance v1, LX/04P2;

    invoke-direct {v1, v5, v3, v2, v4}, LX/04P2;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    const/4 v4, 0x0

    const/16 v1, 0xc1

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "STICKER"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    const v1, -0x36ad8a0e

    goto/16 :goto_2

    :pswitch_43
    const v0, 0x69283877

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0Wyx;->A07(Z)V

    const v1, 0x1d537eb9

    goto/16 :goto_2

    :pswitch_44
    const v0, 0x1a4f5f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_d4

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131887

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    const v1, 0x4096f433

    goto/16 :goto_2

    :cond_d4
    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09If;

    iget-object v2, v6, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v1, v8, LX/0JS3;

    if-eqz v1, :cond_d6

    iget-object v6, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0ND6;->A05:LX/0ND6;

    check-cast v8, LX/0JS3;

    iget v3, v8, LX/0JS3;->A01:I

    iget v1, v8, LX/0JS3;->A00:I

    new-instance v4, LX/0FV7;

    invoke-direct {v4, v3, v1}, LX/0FV7;-><init>(II)V

    sget-object v3, LX/0N2n;->A03:LX/0N2n;

    const/4 v1, 0x0

    invoke-static {v5, v3, v4, v6, v1}, LX/0XCY;->A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;

    move-result-object v4

    :goto_4c
    invoke-virtual {v2, v4}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_d5
    :goto_4d
    const v1, 0x7c0418a0

    goto/16 :goto_2

    :cond_d6
    instance-of v1, v8, LX/0JS5;

    if-eqz v1, :cond_d7

    iget-object v6, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0ND6;->A05:LX/0ND6;

    check-cast v8, LX/0JS5;

    iget v4, v8, LX/0JS5;->A01:I

    iget v1, v8, LX/0JS5;->A00:I

    new-instance v3, LX/0FV7;

    invoke-direct {v3, v4, v1}, LX/0FV7;-><init>(II)V

    sget-object v1, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v5, v1, v3, v6}, LX/0XCY;->A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;

    move-result-object v4

    goto :goto_4c

    :cond_d7
    instance-of v1, v8, LX/0JWI;

    if-eqz v1, :cond_d8

    check-cast v8, LX/0JWI;

    iget v1, v8, LX/0JWI;->A00:I

    add-int/lit8 v1, v1, -0x2

    div-int/lit8 v4, v1, 0x2

    iget-object v3, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0ND6;->A05:LX/0ND6;

    iget v1, v8, LX/0JWI;->A01:I

    new-instance v7, LX/0FV7;

    invoke-direct {v7, v1, v4}, LX/0FV7;-><init>(II)V

    sget-object v6, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v4, LX/076e;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto :goto_4c

    :cond_d8
    instance-of v1, v8, LX/0JZ3;

    const/4 v5, 0x0

    if-eqz v1, :cond_d9

    iget-object v7, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v8, LX/0JZ3;

    iget v4, v8, LX/0JZ3;->A00:I

    invoke-static {v1, v4}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_da

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_da

    iget-object v1, v1, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_da

    :goto_4e
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v6, LX/09If;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v5, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto :goto_4d

    :cond_d9
    instance-of v1, v8, LX/0JX4;

    if-eqz v1, :cond_dd

    iget-object v4, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v8, LX/0JX4;

    iget-object v1, v8, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_db

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_db

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_db

    iget-object v1, v1, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_db

    goto :goto_4e

    :cond_da
    sget-object v3, LX/0ND6;->A05:LX/0ND6;

    sget-object v1, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v3, v1, v7, v4}, LX/0XCY;->A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;

    move-result-object v4

    goto/16 :goto_4c

    :cond_db
    sget-object v5, LX/0ND6;->A05:LX/0ND6;

    if-eqz v3, :cond_dc

    iget-object v10, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    :goto_4f
    sget-object v6, LX/0N2n;->A03:LX/0N2n;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v12

    const/4 v7, 0x0

    new-instance v4, LX/076e;

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_4c

    :cond_dc
    const/4 v10, 0x0

    goto :goto_4f

    :cond_dd
    instance-of v1, v8, LX/0JYw;

    if-eqz v1, :cond_d5

    iget-object v6, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0ND6;->A05:LX/0ND6;

    check-cast v8, LX/0JYw;

    iget-object v4, v8, LX/0JYw;->A01:Ljava/util/Set;

    sget-object v3, LX/0N2n;->A03:LX/0N2n;

    const/4 v1, 0x0

    invoke-static {v5, v3, v1, v6, v4}, LX/0XCY;->A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;

    move-result-object v4

    goto/16 :goto_4c

    :pswitch_45
    const v0, 0x3a4e2581

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09If;

    iget-object v5, v6, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JZ3;

    if-eqz v1, :cond_df

    iget-object v1, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    check-cast v4, LX/0JZ3;

    iget v1, v4, LX/0JZ3;->A00:I

    invoke-static {v2, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_e0

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    if-eqz v2, :cond_e0

    iget-object v2, v2, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e0

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v6, LX/09If;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v4, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :cond_de
    :goto_50
    const v1, -0x50dd36ed

    goto/16 :goto_2

    :cond_df
    instance-of v1, v4, LX/0JS5;

    if-eqz v1, :cond_de

    sget-object v3, LX/0NI1;->A06:LX/0NI1;

    check-cast v4, LX/0JS5;

    iget v1, v4, LX/0JS5;->A00:I

    iget v4, v4, LX/0JS5;->A01:I

    goto :goto_51

    :cond_e0
    sget-object v3, LX/0NI1;->A02:LX/0NI1;

    :goto_51
    new-instance v2, LX/0JSG;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput-object v3, v2, LX/0JSG;->A02:LX/0NI1;

    iput v1, v2, LX/0JSG;->A00:I

    iput v4, v2, LX/0JSG;->A01:I

    const-string v1, "VoiceEffect"

    iput-object v1, v2, LX/0JSG;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_50

    :cond_e1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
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
