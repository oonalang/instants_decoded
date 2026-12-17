.class public final LX/0oiW;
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

    iput p2, p0, LX/0oiW;->$t:I

    iput-object p1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0oiW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XNE;->A0L()V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giw;

    iget-boolean v0, v1, LX/0Giw;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L9U;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gix;

    iget-object v1, v0, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, 0x7190ec59

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Giw;

    iget-boolean v0, v1, LX/0Giw;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L9U;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    :goto_1
    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Gix;

    iget-object v1, v0, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x2cfbfa44

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MkA;

    iget-object v0, v1, LX/0MkA;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MkA;

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0MkA;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F0z;

    iget-object v0, v0, LX/0F0z;->A08:LX/0Zo6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zo6;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F0z;

    iget-object v0, v0, LX/0F0z;->A08:LX/0Zo6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zo6;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v2, LX/05HT;

    iget-object v0, v2, LX/05HT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02JT;

    sget-object v0, LX/08HC;->A02:LX/08HC;

    invoke-virtual {v1, v0}, LX/02JT;->A0n(LX/08HC;)V

    iget-object v0, v2, LX/05HT;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v2, LX/05HT;

    iget-object v0, v2, LX/05HT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02JT;

    sget-object v0, LX/08HC;->A04:LX/08HC;

    invoke-virtual {v1, v0}, LX/02JT;->A0n(LX/08HC;)V

    iget-object v0, v2, LX/05HT;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XNE;->A0M()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XTL;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XNE;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_4
    iget-object v0, v2, LX/0XTL;->A0A:LX/0RWn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RWn;->A00()V

    :cond_4
    iget-object v1, v2, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0815cd

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XNE;->A0L()V

    :cond_5
    iget-object v1, v2, LX/0XTL;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_6
    iget-object v1, v2, LX/0XTL;->A06:LX/0Oa5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0Oa5;->A02(ZZZ)V

    iget-object v1, v2, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x6f5b64ae

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTL;

    iget-object v0, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0XNE;->A0M()V

    :cond_7
    iget-object v1, v1, LX/0XTL;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P16;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P16;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBH;

    iget-object v0, v0, LX/0GBH;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_11
    iget-object v3, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ys;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0B6Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0B6Y;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v1, v4, LX/0B6Y;->A02:LX/07ys;

    iput-object v0, v4, LX/0B6Y;->A01:LX/07eW;

    goto/16 :goto_9

    :pswitch_12
    iget-object v4, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ys;

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v2, v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    iput-object v1, v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00:LX/07dD;

    iput-object v0, v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A02:LX/07eW;

    goto/16 :goto_9

    :pswitch_13
    iget-object v3, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ys;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/05n2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05n2;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v1, v4, LX/05n2;->A02:LX/07ys;

    iput-object v0, v4, LX/05n2;->A01:LX/07eW;

    goto :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_15
    iget-object v4, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ys;

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06BK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06BK;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v2, v4, LX/06BK;->A03:LX/07ys;

    iput-object v1, v4, LX/06BK;->A00:LX/07dD;

    iput-object v0, v4, LX/06BK;->A02:LX/07eW;

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/016R;

    iget-object v0, v0, LX/016R;->A00:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0b8p;->A00(Lcom/instagram/common/session/UserSession;)LX/07ys;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe7;

    iget-object v0, v0, LX/0pe7;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v4, p0, LX/0oiW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MkA;

    iget-object v3, v4, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v2, LX/0oiW;

    invoke-direct {v2, v4, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0aHC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aHC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0aHC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0aHC;->A03:Lkotlin/jvm/functions/Function0;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
