.class public final LX/0lAG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAG;->$t:I

    iput-object p1, p0, LX/0lAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0lAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0klZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBa;

    iget-object v0, v0, LX/0BBa;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040de2

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0804c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :pswitch_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dlw;

    iget-object v1, v0, LX/0dlw;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v1, v0, LX/0OLW;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v1, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BoU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1324

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1346

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13aa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v4}, LX/0GAX;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DAG;

    iget-object v1, v0, LX/0DAG;->A00:LX/06lg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/06Co;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Co;->A01:Landroid/util/DisplayMetrics;

    iput v0, v1, LX/06Co;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08146d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08146e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d10

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v0, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v0, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q3z;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3z;

    iget-object v0, v0, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0X:LX/0573;

    return-object v0

    :pswitch_14
    iget-object v2, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v0

    iput-object v0, v2, LX/0TiJ;->A0X:LX/0573;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vjk;

    iget-object v1, v0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmZ;

    invoke-static {v0}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f081073

    invoke-static {v0}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04078a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmZ;

    invoke-static {v0}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081073

    const v0, 0x7f0600b3

    invoke-static {v2, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LmZ;

    invoke-static {v4}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f081064

    invoke-static {v4}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406cc

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v4}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :pswitch_1a
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmZ;

    invoke-static {v0}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080f6a

    invoke-static {v0}, LX/0LmZ;->A00(LX/0LmZ;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04078a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JjJ;

    iget-object v0, v3, LX/0JjJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0JjJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0klZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/0lAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZp;

    iget-object v1, v0, LX/0ZZp;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04079c

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const-wide/16 v10, 0x12c

    new-instance v2, LX/01R7;

    move v6, v4

    move v9, v8

    move v12, v8

    move v14, v13

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    const v0, 0x7f0b174d

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
