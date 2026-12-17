.class public final LX/0ofU;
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

    iput p2, p0, LX/0ofU;->$t:I

    iput-object p1, p0, LX/0ofU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0ofU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v10, LX/0a8j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0a8j;->A03:Landroid/view/View;

    const v0, 0x7f0b2aca

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v10, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0bc1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v10, LX/0a8j;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2462

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A0A:Landroid/view/ViewStub;

    const v0, 0x7f0b2466

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A0B:Landroid/view/ViewStub;

    const v0, 0x7f0b1101

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b1a32

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A08:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040b88

    invoke-static {v6, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v5, v10, LX/0a8j;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v6, v3}, LX/0N6z;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v3}, LX/0N6z;->A01(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v6, v3}, LX/0N6z;->A02(Landroid/content/Context;I)F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iput v4, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    iput v3, v5, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const v0, 0x7f0b0346

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iput-object v1, v10, LX/0a8j;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v0, 0x7f0b0334

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0ef2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b040f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b1db7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b2b03

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0a8j;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b0a21

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v10, LX/0a8j;->A0I:LX/0oaZ;

    const v0, 0x7f0b3248

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v10, LX/0a8j;->A0J:LX/0oaZ;

    const/16 v0, 0x995

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_0
    iget-object v5, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJa;

    iget-object v0, v5, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0HJa;->A00:Landroid/view/View;

    iget-object v2, v5, LX/0HJa;->A06:LX/0nva;

    iget-object v1, v5, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v0, v5, LX/0HJa;->A0P:LX/0BfJ;

    invoke-static {v3, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0FlM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0FlM;->A02:Landroid/content/Context;

    iput-object v2, v10, LX/0FlM;->A09:LX/0nva;

    iput-object v1, v10, LX/0FlM;->A0B:LX/0Mdl;

    iput-object v0, v10, LX/0FlM;->A0A:LX/0BfJ;

    const v0, 0x7f0b3022

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0FlM;->A03:Landroid/view/View;

    const v0, 0x7f0b2202

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0FlM;->A05:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f64

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0FlM;->A0C:Ljava/lang/String;

    const v0, 0x7f134f66

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0FlM;->A0D:Ljava/lang/String;

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iput v1, v10, LX/0FlM;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v1, v10, LX/0FlM;->A01:F

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJa;

    iget-object v4, v2, LX/0HJa;->A00:Landroid/view/View;

    iget-object v9, v2, LX/0HJa;->A06:LX/0nva;

    iget-object v8, v2, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v7, v2, LX/0HJa;->A0P:LX/0BfJ;

    iget-object v6, v2, LX/0HJa;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v2, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0HJa;->A0l:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0Lmf;

    invoke-direct {v0, v2, v1}, LX/0Lmf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v3}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0lJz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0lJz;->A0F:LX/0Mdl;

    iput-object v7, v10, LX/0lJz;->A0E:LX/0BfJ;

    iput-object v6, v10, LX/0lJz;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v5, v10, LX/0lJz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0lJz;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0lJz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0lJz;->A03:Landroid/content/Context;

    new-instance v0, LX/0mYy;

    invoke-direct {v0, v1, v9, v10}, LX/0mYy;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V

    iput-object v0, v10, LX/0lJz;->A09:LX/0mYy;

    new-instance v0, LX/0X4m;

    invoke-direct {v0}, LX/0X4m;-><init>()V

    iput-object v0, v10, LX/0lJz;->A0B:LX/0X4m;

    const v0, 0x7f0b3022

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0lJz;->A04:Landroid/view/View;

    const v0, 0x7f0b2c8c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v10, LX/0lJz;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b0fbd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v10, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b0fbe

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v10, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    new-instance v0, LX/0D17;

    invoke-direct {v0, v1}, LX/0D17;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LX/0lJz;->A0A:LX/0D17;

    new-instance v0, LX/0SAK;

    invoke-direct {v0, v10}, LX/0SAK;-><init>(LX/0lJz;)V

    iput-object v0, v10, LX/0lJz;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, LX/0lJz;->A00:I

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07km;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0t:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0D4T;

    invoke-direct {v10, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v10, LX/0D4T;->A00:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0ofU;

    invoke-direct {v0, v10, v1}, LX/0ofU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0D4T;->A02:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0ofU;

    invoke-direct {v0, v10, v1}, LX/0ofU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0D4T;->A03:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ofU;

    invoke-direct {v0, v10, v1}, LX/0ofU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0D4T;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_5
    iget-object v3, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJa;

    iget-object v0, v3, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v3, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v5, v3, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v11, v3, LX/0HJa;->A00:Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ncN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-instance v2, LX/0lcy;

    invoke-direct {v2, v11, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ncN;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0HJa;->A0P:LX/0BfJ;

    iget-object v14, v3, LX/0HJa;->A06:LX/0nva;

    const/16 v0, 0x72

    goto :goto_2

    :pswitch_6
    iget-object v3, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJa;

    iget-object v0, v3, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v3, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v5, v3, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v11, v3, LX/0HJa;->A00:Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0ncU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b

    new-instance v2, LX/0lcy;

    invoke-direct {v2, v11, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ncU;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0HJa;->A0P:LX/0BfJ;

    iget-object v14, v3, LX/0HJa;->A06:LX/0nva;

    const/16 v0, 0x8a

    :goto_2
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v10, LX/0ml4;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v19}, LX/0ml4;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0Mfv;LX/0pnL;LX/0BfJ;LX/0Mdl;Ljava/lang/String;)V

    return-object v10

    :pswitch_7
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4T;

    iget-object v1, v0, LX/0D4T;->A00:Landroid/view/View;

    const v0, 0x7f0b0a4d

    goto :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4T;

    iget-object v1, v0, LX/0D4T;->A00:Landroid/view/View;

    const v0, 0x7f0b0a3c

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0ofU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4T;

    iget-object v1, v0, LX/0D4T;->A00:Landroid/view/View;

    const v0, 0x7f0b33a9

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
