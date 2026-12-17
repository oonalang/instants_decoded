.class public final LX/0IMK;
.super LX/0GJs;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEmojiReactionsListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0EWW;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0548;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0CrL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GJs;-><init>()V

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/0IMK;->A08:LX/0CrL;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2d5b86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, p0}, LX/0263;->A07(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0IMK;->A08:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x4c169

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const v0, 0x7f0e0535

    invoke-virtual {v1, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x15579ed6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x51463f9a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GJs;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v0, p0, LX/0IMK;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0GJs;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0GJs;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GJs;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HDF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0HDF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0HDF;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0HDF;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0HDF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0548;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0548;

    iput-object v0, p0, LX/0IMK;->A04:LX/0548;

    const v0, 0x38c35b70

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xc28e9d1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3fd3d2d8

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x7389084

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0IMK;->A08:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    iget-boolean v0, p0, LX/0IMK;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    iput-object v1, p0, LX/0IMK;->A00:Landroid/view/View;

    const v0, 0x6faefd3a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object p2, p0, LX/0IMK;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOW_HEADER"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IMK;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b14d0

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, p0, LX/0IMK;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v1, :cond_f

    sget-object v0, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0IMK;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0fcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x4c169

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0GJs;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x7f1321da

    if-eqz v2, :cond_2

    :cond_1
    const v0, 0x7f1321d9

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0GJs;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IMK;->A07:Z

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v4

    new-instance v3, LX/0Wzk;

    invoke-direct {v3, p0}, LX/0Wzk;-><init>(LX/0GJs;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-boolean v0, p0, LX/0IMK;->A07:Z

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02qF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02qF;->A01:LX/07nr;

    iput-object v2, v1, LX/02qF;->A00:LX/06ey;

    iput-boolean v6, v1, LX/02qF;->A03:Z

    iput-boolean v0, v1, LX/02qF;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0IMK;->A02:LX/0EWW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "recyclerView"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0IMK;->A02:LX/0EWW;

    const-string v2, "igRecyclerViewAdapter"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-boolean v0, p0, LX/0GJs;->A0A:Z

    const-string v7, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0IMK;->A04:LX/0548;

    if-nez v0, :cond_7

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/0548;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/0SlK;

    invoke-direct {v0, p0, v5}, LX/0SlK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/0GJs;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0GJs;->A04:LX/0nkj;

    if-eqz v1, :cond_8

    const-string v0, "DirectMessage.id is null"

    :goto_2
    invoke-interface {v1, v0}, LX/0nkj;->onError(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0GJs;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, LX/0GJs;->A04:LX/0nkj;

    if-eqz v1, :cond_a

    const-string v0, "threadId is null"

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0GJs;->A07:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0GJs;->A04:LX/0nkj;

    if-eqz v1, :cond_b

    const-string v0, "clientContext is null"

    goto :goto_2

    :cond_b
    iget-object v4, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const v0, 0x2800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8X;

    new-instance v2, LX/0Xvl;

    invoke-direct {v2, p0, v6}, LX/0Xvl;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A06:LX/0SmY;

    iget-object v0, p0, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0, v2, v1, v6}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/0IMK;->A04:LX/0548;

    if-nez v0, :cond_10

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    iget-object v0, p0, LX/0GJs;->A09:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0IMK;->A02:LX/0EWW;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v5}, LX/0548;->A0j(Z)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_13
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
