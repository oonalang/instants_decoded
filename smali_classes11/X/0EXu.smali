.class public final LX/0EXu;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0baN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPollMessageOptionVotersFragment"


# instance fields
.field public A00:LX/0H7B;

.field public A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

.field public A02:LX/0584;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Z

.field public final A09:LX/14ze;

.field public final A0A:Landroid/view/View$OnClickListener;

.field public final A0B:Ljava/lang/String;

.field public final A0C:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/0EXu;->A0C:[F

    const-string v0, "direct_poll_message_options_voters"

    iput-object v0, p0, LX/0EXu;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EXu;->A09:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0QVY;

    invoke-direct {v0, p0, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EXu;->A0A:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x272ad8f6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e050e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3db2e036

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x24ebcd9b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectPollMessageVotersFragment_OPTION_VIEW_MODEL"

    const-class v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    const-string v0, "DirectPollMessageVotersFragment_ARGS_IS_BROADCAST_CHAT_THREAD"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXu;->A08:Z

    iget-object v0, p0, LX/0EXu;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0FRx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FRx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0584;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0584;

    iput-object v0, p0, LX/0EXu;->A02:LX/0584;

    const v0, 0x3aac1aea

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const-string v0, "voters info can\'t be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x69986c7e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EXu;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0EXu;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0DbH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EoT(I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0EXu;->A05:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    int-to-float v0, p1

    const/4 v7, 0x0

    div-float/2addr v0, v7

    float-to-double v5, v0

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, LX/0EXu;->A0C:[F

    const/4 v1, 0x4

    mul-float/2addr v3, v7

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x5eed0a15

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EXu;->A05:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0EXu;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4ed6a627

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b21b2

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0EXu;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b21b1

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0EXu;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/0EXu;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0EXu;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B07;->A00:LX/06fb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/05EF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0EXu;->A00:LX/0H7B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0EXu;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c90

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/06ga;->A0S(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/0EXu;->A08:Z

    const-string v8, "adapter"

    const-string v7, "optionViewModel"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0EXu;->A02:LX/0584;

    if-nez v0, :cond_2

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0584;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, p0, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0EXu;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mv5;

    const/4 v0, 0x4

    new-instance v2, LX/0Nil;

    invoke-direct {v2, p0, v0}, LX/0Nil;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A06:LX/0MpS;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v3, v0, v2, v1, v6}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_3
    iget-object v3, p0, LX/0EXu;->A02:LX/0584;

    if-nez v3, :cond_4

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0EXu;->A00:LX/0H7B;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    goto :goto_0

    :cond_8
    iget-object v2, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iget-wide v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0584;->A0h(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0EXu;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0EXu;->A00:LX/0H7B;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_a
    const v0, 0x7f0b21a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0EXu;->A0A:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b21b0

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x3c1b7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0EXu;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EXu;->A0B:Ljava/lang/String;

    return-object v0
.end method
