.class public final LX/0HXt;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Axp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPollMessageOptionVotersFragment"


# instance fields
.field public A00:LX/0EWW;

.field public A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

.field public A02:LX/021r;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Z

.field public final A09:LX/14dz;

.field public final A0A:Landroid/view/View$OnClickListener;

.field public final A0B:Ljava/lang/String;

.field public final A0C:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/0HXt;->A0C:[F

    const-string v0, "direct_poll_message_options_voters"

    iput-object v0, p0, LX/0HXt;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXt;->A09:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HXt;->A0A:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x272ad8f6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0511

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3db2e036

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x24ebcd9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HXt;->A08:Z

    iget-object v0, p0, LX/0HXt;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08Zr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/021r;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/021r;

    iput-object v0, p0, LX/0HXt;->A02:LX/021r;

    const v0, 0x3aac1aea

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string/jumbo v0, "voters info can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x69986c7e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HXt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0HXt;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "linearLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EZD(I)V
    .locals 8

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0HXt;->A05:Landroid/view/ViewGroup;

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

    iget-object v2, p0, LX/0HXt;->A0C:[F

    const/4 v1, 0x4

    mul-float/2addr v3, v7

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x5eed0a15

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXt;->A05:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0HXt;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4ed6a627

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b21c7

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0HXt;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b21c6

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0HXt;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/0HXt;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/0HXt;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06GH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06GH;->A00:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0HXt;->A00:LX/0EWW;

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HXt;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c90

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/0HXt;->A08:Z

    const-string v8, "adapter"

    const-string/jumbo v6, "optionViewModel"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HXt;->A02:LX/021r;

    if-nez v0, :cond_2

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/021r;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/0FeJ;

    invoke-direct {v0, p0, v5}, LX/0FeJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v4, p0, LX/0HXt;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0XcR;

    invoke-direct {v2, p0, v0}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A06:LX/0SmY;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v3, v0, v2, v1, v7}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_3
    iget-object v3, p0, LX/0HXt;->A02:LX/021r;

    if-nez v3, :cond_4

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0HXt;->A00:LX/0EWW;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    iget-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    goto :goto_0

    :cond_8
    iget-object v2, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iget-wide v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0}, LX/021r;->A0j(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0HXt;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0HXt;->A00:LX/0EWW;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_a
    const v0, 0x7f0b21b6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0HXt;->A0A:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b21c5

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x4c146

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXt;->A0B:Ljava/lang/String;

    return-object v0
.end method
