.class public final LX/0wkM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wkM;->$t:I

    iput-object p1, p0, LX/0wkM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wkM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0wkM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0C:LX/0Ph5;

    iget-object v3, v0, LX/0Ph5;->A05:LX/0QGU;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0QGU;->A03:LX/0NPt;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1}, LX/0NPt;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget v1, v3, LX/0QGU;->A00:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    const/16 v0, 0xa

    if-lt v6, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-boolean v0, v3, LX/0QGU;->A07:Z

    if-eq v0, v4, :cond_7

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0QGU;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0QGU;->A09:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0QGU;->A03:LX/0NPt;

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-instance v1, LX/0qJb;

    invoke-direct {v1, v3, v0}, LX/0qJb;-><init>(LX/0QGU;I)V

    iget-object v0, v2, LX/0NPt;->A0D:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v5, v3, LX/0QGU;->A09:Z

    :cond_5
    :goto_1
    iput-boolean v4, v3, LX/0QGU;->A07:Z

    iget-object v0, v3, LX/0QGU;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, v3, v1}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v3, LX/0QGU;->A02:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v4, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/0QGU;->A03:LX/0NPt;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    new-instance v2, LX/0qJb;

    invoke-direct {v2, v3, v0}, LX/0qJb;-><init>(LX/0QGU;I)V

    iget-object v0, v1, LX/0NPt;->A0D:Ljava/util/List;

    goto :goto_4

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wkM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0C:LX/0Ph5;

    iget-object v3, v0, LX/0Ph5;->A05:LX/0QGU;

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/0QGU;->A03:LX/0NPt;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0NPt;->A02()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v6}, LX/0NPt;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget v1, v3, LX/0QGU;->A00:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_c

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_7

    :cond_c
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    iget-boolean v0, v3, LX/0QGU;->A07:Z

    if-eq v0, v4, :cond_7

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0QGU;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0QGU;->A09:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0qJb;

    invoke-direct {v1, v3, v0}, LX/0qJb;-><init>(LX/0QGU;I)V

    iget-object v0, v6, LX/0NPt;->A0D:Ljava/util/List;

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/0qJb;

    invoke-direct {v2, v3, v5}, LX/0qJb;-><init>(LX/0QGU;I)V

    iget-object v0, v6, LX/0NPt;->A0D:Ljava/util/List;

    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/0dJK;

    iget-object v1, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0ePK;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0ePK;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0ePK;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0ePK;->A01()LX/0dJK;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZuW;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ZuW;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0ZuW;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ZuW;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0ZuW;->A00:LX/0dJK;

    goto :goto_6

    :pswitch_2
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ePK;

    instance-of v0, v1, LX/0ZuW;

    if-eqz v0, :cond_f

    check-cast v1, LX/0ZuW;

    iget-object v5, v1, LX/0ZuW;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0ZuW;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0ZuW;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0ZuW;->A00:LX/0dJK;

    iget-object v0, v1, LX/0ZuW;->A01:LX/0dJK;

    :goto_5
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZuW;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ZuW;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0ZuW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ZuW;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ZuW;->A00:LX/0dJK;

    :goto_6
    iput-object v0, v1, LX/0ZuW;->A01:LX/0dJK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v1}, LX/0ePK;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0ePK;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0ePK;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0ePK;->A00()LX/0dJK;

    move-result-object v2

    invoke-virtual {v1}, LX/0ePK;->A01()LX/0dJK;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    move-object v4, p1

    check-cast v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_10

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_7
    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v3

    new-instance v2, LX/0I02;

    invoke-direct {v2, v1, v0}, LX/0I02;-><init>(II)V

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_4
    check-cast p1, LX/0THz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->values()[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v3

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_8
    const/4 v4, 0x0

    if-ge v1, v2, :cond_12

    aget-object v4, v3, v1

    invoke-interface {p1}, LX/0THz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    iget-object v2, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_13

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    :cond_14
    if-eqz v4, :cond_7

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v3

    new-instance v2, LX/0I02;

    invoke-direct {v2, v1, v5}, LX/0I02;-><init>(II)V

    :goto_9
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v0}, LX/02O4;->A0m(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0I02;Z)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v6, LX/05CU;

    iget-object v0, v6, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_15

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget v0, v0, LX/05jc;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v5, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0, v1}, LX/02F6;->A0l(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v0, v0, LX/02F6;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_17

    goto :goto_a

    :pswitch_6
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v6, LX/05CU;

    iget-object v0, v6, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_16

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget v0, v0, LX/05jc;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v5, v6, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0, v1}, LX/02F6;->A0k(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v0, v0, LX/02F6;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_17

    :goto_a
    invoke-static {v6, v3, v4}, LX/05CU;->A0A(LX/05CU;J)V

    :cond_17
    invoke-static {v6}, LX/05CU;->A09(LX/05CU;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0wkM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CU;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_18

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget v0, v0, LX/05jc;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v0, v4

    invoke-static {v3, v0, v1}, LX/05CU;->A0A(LX/05CU;J)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
