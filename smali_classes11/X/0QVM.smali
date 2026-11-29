.class public final LX/0QVM;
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

    iput p1, p0, LX/0QVM;->$t:I

    iput-object p3, p0, LX/0QVM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QVM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0QVM;

    invoke-direct {v0, p1, p2, p3}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 44

    move-object/from16 v4, p0

    iget v0, v4, LX/0QVM;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x557eb800

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v5, LX/17zk;

    iget-object v3, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x35ec6caa    # -2417877.5f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GUD;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v1}, LX/17zk;->Erb(LX/0GUD;)V

    const v1, 0x2c95a4f

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x77a3d905

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, -0x3802e76c

    goto :goto_0

    :pswitch_1
    const v0, -0x72a4dbbd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v2

    iget-object v8, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GIa;

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_0

    check-cast v2, LX/0GGA;

    if-eqz v2, :cond_0

    iget v2, v2, LX/0GGA;->A00:I

    invoke-static {v8}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1, v2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06ng;->A0p:LX/0CTt;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1314c4

    if-eqz v1, :cond_2

    const v2, 0x7f131291

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    const v1, -0x3fedf294

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v7, LX/0GGA;

    if-eqz v1, :cond_6

    check-cast v7, LX/0GGA;

    if-eqz v7, :cond_6

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8106eb0052247aL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v8, LX/0GIa;->A11:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KEC;

    iget v2, v7, LX/0GGA;->A00:I

    iget-object v1, v4, LX/0KEC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0KEC;->A03:LX/05ow;

    iget-object v1, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v2, v4, LX/06ng;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_4

    iget-object v1, v4, LX/06ng;->A0p:LX/0CTt;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KEC;

    iget-object v1, v4, LX/0KEC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    const/4 v9, 0x0

    const/16 v1, 0x3d

    invoke-static {v4, v2, v1}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v5, LX/0a00;

    invoke-direct {v5, v1, v7, v8}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ZzN;

    invoke-direct {v4, v6, v7, v8}, LX/0ZzN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e081a

    invoke-virtual {v2, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v1, -0x2

    new-instance v7, LX/0C1P;

    invoke-direct {v7, v9, v1, v1, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v1, 0x7f0b10c9

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8, v5, v7}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0b10cc

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5, v4, v7}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v6}, Landroid/view/View;->measure(II)V

    new-array v2, v5, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v5

    sub-int/2addr v4, v1

    aget v2, v2, v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v7, v3, v6, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_6
    :goto_1
    const v1, 0x1c8e8c6d

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    iget v1, v7, LX/0GGA;->A00:I

    new-instance v2, LX/0DMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DMf;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_1

    :pswitch_2
    const v0, 0x1ca83ca6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x5b8d06ab

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x60cfcd3d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x56238ae

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x465cc488

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0760;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v1}, LX/0FVH;->A07()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0760;->A07:LX/0HcB;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/0HcB;->A04(LX/0DP6;LX/0HcB;)V

    :cond_8
    const v1, 0x67e9c82

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5dc8178

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bsf;

    iget-object v1, v1, LX/0Bsf;->A01:LX/0IdS;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1fd6715a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x78be2c97

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0776;

    check-cast v1, LX/0Hch;

    iget-object v1, v1, LX/0Hch;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0755;

    iget-object v1, v1, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Df7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x50bb0da8

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4009656f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0776;

    check-cast v1, LX/0Hch;

    iget-object v1, v1, LX/0Hch;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0755;

    iget-object v1, v1, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Df7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x21880e36

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5cb91b66

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0776;

    check-cast v1, LX/0HdA;

    iget-object v1, v1, LX/0HdA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0755;

    iget-object v1, v1, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Df7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x1aacf263

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x6e1f5238

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0776;

    check-cast v1, LX/0HdA;

    iget-object v1, v1, LX/0HdA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0755;

    iget-object v1, v1, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Df7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x36a3d2ee

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3b206e1d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v1}, LX/0FVH;->A07()I

    move-result v5

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0757;

    iget-boolean v1, v2, LX/0757;->A0N:Z

    if-nez v1, :cond_9

    const/4 v1, -0x1

    if-eq v5, v1, :cond_9

    iget-object v1, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0GHQ;

    iget-object v4, v2, LX/0757;->A09:LX/0Hbh;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0Hbh;->A0C(LX/0Hbh;)Z

    move-result v1

    iget-object v3, v4, LX/0Hbh;->A0L:LX/0578;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/0578;->A17()V

    :cond_9
    :goto_2
    const v1, -0x1f26503a

    goto/16 :goto_0

    :cond_a
    iget v2, v4, LX/0Hbh;->A03:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v5}, LX/0578;->A0p(Ljava/lang/Integer;II)LX/00WJ;

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0Hbh;->A0L:LX/0578;

    invoke-static {v3}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v4, LX/0Hbh;->A03:I

    if-ltz v1, :cond_9

    if-ge v1, v2, :cond_9

    invoke-virtual {v3, v1}, LX/0578;->A1I(I)V

    goto/16 :goto_6

    :pswitch_b
    const v0, -0xf58edc5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x714ba40a

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x29f3c6e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x736c360f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5f817f74

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135a46

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f0823ed

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EX2;

    const/16 v1, 0x8

    new-instance v12, LX/0Tgy;

    invoke-direct {v12, v6, v1}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v19

    const/16 v34, 0x1

    new-instance v7, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v6, LX/0G7P;

    invoke-direct {v6, v5, v1, v9, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v2}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v5}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    neg-int v1, v2

    invoke-virtual {v6, v3, v4, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_c
    const v1, 0x1a47eba3

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x51f3b54f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FYu;

    invoke-static {v3}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    iget-object v2, v1, LX/0595;->A08:LX/07ya;

    sget-object v1, LX/0Hp7;->A03:LX/0Hp7;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bqc;

    iget v1, v1, LX/0Bqc;->A00:I

    if-nez v1, :cond_d

    const-string v2, "CLOSE_FRIENDS_LIST_ADD_PEOPLE_ATTRIBUTION"

    :goto_3
    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v1, v1, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v3, v1, v2}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    const v1, -0x18e3ff32

    goto/16 :goto_0

    :cond_d
    const-string v2, "CLOSE_FRIENDS_LIST_EDIT_ATTRIBUTION"

    goto :goto_3

    :pswitch_f
    const v0, -0x2eb30e90

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDS;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aym;

    invoke-static {v1, v2}, LX/0HDS;->A00(LX/0aym;LX/0HDS;)V

    const v1, -0x808cd0

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6e455743

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDQ;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v1}, LX/0HDQ;->A0M(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    const v1, -0x238f60f8

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x1aa45fa0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDI;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CL5;

    iget-object v1, v1, LX/0CL5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0HDI;->A0L(Ljava/lang/String;)V

    const v1, 0x722d9edf

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x5bbe648b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, 0x1007b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ce0;

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HCv;

    iget-object v3, v1, LX/0HCv;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v3, v1}, LX/0Ce0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0xf54f52f

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x20f87552

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EXK;

    iget-object v4, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nm9;

    const/4 v9, 0x1

    invoke-virtual {v4}, LX/0Nm9;->A12()V

    invoke-virtual {v4, v9}, LX/0Nm9;->A1i(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6}, LX/0Nm9;->A1I(IZ)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v3

    iget-object v7, v5, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v5, LX/0EXK;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v5, LX/0EXK;->A06:LX/0661;

    const-string v10, "clipsPeopleTaggingViewModel"

    const/4 v11, 0x0

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    iget-object v1, v1, LX/0661;->A0A:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    :goto_4
    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    if-eqz v2, :cond_1f

    const v7, -0x4f9fd4d6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v1, LX/09W9;

    invoke-direct {v1, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v39

    iget-object v7, v5, LX/0EXK;->A06:LX/0661;

    if-nez v7, :cond_10

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    move-object/from16 v42, v11

    goto :goto_4

    :cond_10
    iget-object v7, v7, LX/0661;->A0A:LX/00kj;

    invoke-virtual {v7}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v7, v5, LX/0EXK;->A06:LX/0661;

    if-nez v7, :cond_11

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    iget-object v7, v7, LX/0661;->A08:LX/00kj;

    invoke-virtual {v7}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    iget-object v7, v5, LX/0EXK;->A06:LX/0661;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    iget-object v7, v7, LX/0661;->A09:LX/00kj;

    invoke-virtual {v7}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    iget-object v7, v5, LX/0EXK;->A06:LX/0661;

    if-nez v7, :cond_13

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    iget-object v7, v7, LX/0661;->A07:LX/00kj;

    invoke-virtual {v7}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/util/List;

    sget-object v23, LX/0UBE;->A00:LX/0UBE;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v38, v11

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v41}, LX/0QFZ;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;LX/0BJH;LX/09W9;LX/0CID;LX/0CnE;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04og;

    move-result-object v6

    const/16 v39, 0x7

    new-instance v1, LX/0DLZ;

    move-object/from16 v38, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v43, v5

    invoke-direct/range {v38 .. v43}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v6}, LX/02na;->GF8(LX/06ex;)V

    const v1, 0x1a3e7774

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x315cdee4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FYK;

    iget-object v1, v1, LX/0FYK;->A00:LX/0NMn;

    iget-object v7, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v5, v1, LX/0NMn;->A00:LX/0QCm;

    iget-object v2, v5, LX/0QCm;->A07:LX/0Mz4;

    iget-object v1, v5, LX/0QCm;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_19

    iget-object v2, v2, LX/0Mz4;->A00:LX/06et;

    const-string v1, "show_voters"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    new-instance v2, LX/08RZ;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v1, "thread_id"

    invoke-virtual {v2, v1, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poll"

    invoke-interface {v3, v2, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :goto_5
    iget-object v2, v5, LX/0QCm;->A05:LX/0EWs;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0EWs;->A05:LX/0NMk;

    if-eqz v1, :cond_1b

    iget-boolean v8, v2, LX/0EWs;->A08:Z

    iget-object v6, v1, LX/0NMk;->A00:LX/0EZA;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v1, v6, LX/0EZA;->A04:Ljava/lang/String;

    const-string v11, "threadId"

    const/4 v4, 0x0

    if-nez v1, :cond_14

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_14
    invoke-interface {v2, v1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Mrn;->Ddm()Ljava/lang/String;

    move-result-object v5

    :goto_7
    if-eqz v8, :cond_17

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06gc;

    invoke-direct {v2, v3}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v1, "igd_channels_polls"

    iput-object v1, v2, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06gc;->A00()LX/06et;

    move-result-object v9

    invoke-static {v3}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/0EZA;->A04:Ljava/lang/String;

    if-nez v10, :cond_16

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object v5, v4

    goto :goto_7

    :cond_16
    invoke-static {v9}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v9, v1, v2}, LX/0091;->A1J(LX/00FL;J)V

    const-string v1, "retrieve_polls_responses_details"

    invoke-virtual {v9, v1}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v1, "view"

    invoke-virtual {v9, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v1, "poll_responses"

    invoke-virtual {v9, v1}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-static {v9, v1, v10, v5}, LX/01E6;->A0W(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_17
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v6, LX/0EZA;->A04:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectPollMessageVotersFragment_ARGS_IS_BROADCAST_CHAT_THREAD"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPollMessageVotersFragment_OPTION_VIEW_MODEL"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectPollMessageVotersFragment_ARGS_THREAD_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectPollMessageVotersFragment_ARGS_THREAD_V2_ID"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0EXu;

    invoke-direct {v3}, LX/0EXu;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0EZA;->A02:LX/00go;

    if-nez v1, :cond_1a

    const-string v0, "childFragMan"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    const-string v1, "threadId is null while reporting show poll voters event"

    invoke-static {v1}, LX/0Mz4;->A00(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    new-instance v2, LX/00de;

    invoke-direct {v2, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v2, v4}, LX/00de;->A0S(Ljava/lang/String;)V

    const v1, 0x7f0b1273

    invoke-virtual {v2, v3, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    :cond_1b
    const v1, 0xac36f1

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5f4b9786

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0734;

    iget-object v2, v1, LX/0734;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0QVM;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x530001ab

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x1df999f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1c

    iget-object v5, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0PJZ;->A00:LX/0PJZ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v5, v3, v1}, LX/0PJZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :cond_1c
    const v1, 0x636dc438

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x41f3ffcf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KOU;

    iget-object v1, v2, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v1, :cond_1d

    sget-boolean v1, LX/0QGN;->A02:Z

    iget-object v4, v2, LX/0KOU;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v2, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f136a26

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f136a27

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/08KH;->A07:LX/08KH;

    :goto_8
    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    :cond_1d
    const v1, -0x4b72b4f8

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/08KH;->A04:LX/08KH;

    goto :goto_8

    :pswitch_18
    const v0, 0x6a63ff15

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cLu;

    iget-object v3, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x11a86792

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0GVD;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v1, v2}, LX/17zk;->Eru(LX/0GVD;)V

    const v1, 0x6df0dac7

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x44217158

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QVM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cLu;

    iget-object v3, v4, LX/0QVM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x6ddebde4

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0GW8;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v1, v2}, LX/17zk;->EsI(LX/0GW8;)V

    const v1, 0x6da434cc

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1c519849

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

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
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
