.class public final LX/0uAD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAD;->$t:I

    iput-object p1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0uAD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v2, v0, LX/0OOg;->A03:Landroid/util/Pair;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD8;

    new-instance v2, LX/0qlf;

    invoke-direct {v2, v0}, LX/0qlf;-><init>(LX/0YD8;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v2, v0, LX/0OOg;->A02:Landroid/os/Handler;

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v2, v0, LX/0OOg;->A04:Landroid/util/Pair;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0OOg;->A00(LX/0OOg;)LX/0Px6;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0ClA;

    move-result-object v0

    iget-object v0, v0, LX/0ClA;->A0L:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0ClA;

    move-result-object v1

    iget-object v0, v1, LX/0ClA;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ClA;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:LX/0S8m;

    if-eqz v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0, v2}, LX/0S8m;->A02(Ljava/util/List;Z)V

    :cond_0
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_1
    iget-boolean v4, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-static {v0, v3, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, LX/0ClA;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0ClA;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0ClA;->A05:LX/0Rsn;

    invoke-interface {v0}, LX/0Rsn;->FWs()V

    invoke-virtual {v1}, LX/0ClA;->A0l()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h:LX/0SA0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->stickySearchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0ClA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ClA;->A0m(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Q:LX/0Jpa;

    if-nez v0, :cond_5

    const-string v0, "appOwnedRecipients"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, LX/0Jpa;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h:LX/0SA0;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0a(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ClA;

    iget-object v0, v1, LX/0ClA;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0ClA;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0ClA;->A05:LX/0Rsn;

    invoke-interface {v0}, LX/0Rsn;->FWs()V

    iget-object v2, v1, LX/0ClA;->A05:LX/0Rsn;

    sget-object v1, LX/0Dsr;->A03:LX/0Dsr;

    sget-object v0, LX/0DyX;->A0C:LX/0DyX;

    invoke-interface {v2, v0, v1}, LX/0Rsn;->FLJ(LX/0DyX;LX/0Dsr;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dd0;

    new-instance v1, LX/0Kbe;

    invoke-direct {v1, v0}, LX/0Kbe;-><init>(LX/0Dd0;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dd0;

    new-instance v1, LX/0KcB;

    invoke-direct {v1, v0}, LX/0KcB;-><init>(LX/0Dd0;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dd0;

    invoke-static {v0}, LX/0Dd0;->A01(LX/0Dd0;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    new-instance v1, LX/0KbP;

    invoke-direct {v1, v0}, LX/0KbP;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HC;

    iget-boolean v0, v1, LX/07HC;->A1l:Z

    if-eqz v0, :cond_b

    new-instance v2, LX/0JyO;

    invoke-direct {v2, v1}, LX/0JyO;-><init>(LX/07HC;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0qik;

    invoke-direct {v1, v0}, LX/0qik;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mn;

    new-instance v2, LX/0qii;

    invoke-direct {v2, v0}, LX/0qii;-><init>(LX/05Mn;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxa;

    new-instance v2, LX/0qhi;

    invoke-direct {v2, v0}, LX/0qhi;-><init>(LX/0Uxa;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    const/16 v1, 0xf

    new-instance v0, LX/0uAD;

    invoke-direct {v0, v2, v1}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldD;

    iget-object v1, v2, LX/0ldD;->A0A:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v1, v2, LX/0ldD;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0ldD;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ldD;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, v2, LX/0ldD;->A05:LX/17zx;

    iput-object v0, v2, LX/0ldD;->A07:LX/0HjM;

    iput-object v0, v2, LX/0ldD;->A06:LX/0ytm;

    iget-object v0, v2, LX/0ldD;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v2, LX/0ldD;->A00:I

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    new-instance v2, LX/0qfb;

    invoke-direct {v2, v0}, LX/0qfb;-><init>(LX/02wT;)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v3, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qdf;

    iget-object v2, v3, LX/0Qdf;->A02:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/06gi;->A0T()Ljava/lang/Object;

    iget-object v0, v3, LX/0Qdf;->A00:LX/0aGl;

    invoke-interface {v0}, LX/0aGl;->DuH()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0Qdf;->A07:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v1, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    :cond_8
    iget-object v1, v3, LX/0Qdf;->A00:LX/0aGl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aGl;->AaP(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FuH;

    iget-object v0, v2, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v2, LX/0FuH;->A02:Landroid/animation/ValueAnimator;

    iput-object v1, v2, LX/0FuH;->A05:Landroid/text/StaticLayout;

    const-string v0, ""

    iput-object v0, v2, LX/0FuH;->A0A:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0FuH;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0FuH;->A00:I

    iput-object v1, v2, LX/0FuH;->A09:Ljava/lang/String;

    iput-boolean v0, v2, LX/0FuH;->A0D:Z

    iput v0, v2, LX/0FuH;->A01:I

    goto/16 :goto_4

    :pswitch_16
    iget-object v3, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mwA;

    iget-object v2, v3, LX/0mwA;->A0I:LX/0ihO;

    iget-object v1, v2, LX/0ihO;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0ihO;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LX/0qcv;

    invoke-direct {v1, v3}, LX/0qcv;-><init>(LX/0mwA;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCo;

    move-result-object v0

    iget-object v0, v0, LX/0hCo;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cf;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/05cf;->A0D(LX/05cf;)V

    goto/16 :goto_4

    :cond_a
    new-instance v0, LX/0qbc;

    invoke-direct {v0, v1}, LX/0qbc;-><init>(LX/05cf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NmF;

    new-instance v1, LX/0qau;

    invoke-direct {v1, v0}, LX/0qau;-><init>(LX/0NmF;)V

    :goto_2
    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a2Y;

    const/16 v0, 0x42

    new-instance v2, LX/0mtx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mtx;->A02:LX/0a2Y;

    iput v0, v2, LX/0mtx;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0QqV;

    invoke-direct {v0, v2, v1}, LX/0QqV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mtx;->A01:LX/06az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0I:LX/0a2Y;

    invoke-static {v0}, LX/0LfY;->A04(LX/0LfY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0NfR;

    invoke-direct {v2, v1, v0}, LX/0NfR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NfR;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v2, LX/0Rky;

    invoke-direct {v2, v1, v0}, LX/0Rky;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;)V

    :goto_3
    invoke-static {v2}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0uAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hnP;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0hnP;->A00:Z

    iget-object v0, v2, LX/0hnP;->A02:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0hnP;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qai;

    invoke-direct {v0, v2}, LX/0qai;-><init>(LX/0hnP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
