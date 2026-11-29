.class public final LX/0X1O;
.super LX/0VpY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEmojiReactionsListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0H7B;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0H23;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0ChT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0VpY;-><init>()V

    new-instance v0, LX/0ChT;

    invoke-direct {v0}, LX/0ChT;-><init>()V

    iput-object v0, p0, LX/0X1O;->A08:LX/0ChT;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2d5b86

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, p0}, LX/0BX5;->A04(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0X1O;->A08:LX/0ChT;

    invoke-virtual {v0, p3}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x3c1fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const v0, 0x7f0e0532

    invoke-virtual {v1, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x15579ed6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x51463f9a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0VpY;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v0, p0, LX/0X1O;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0VpY;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0VpY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VpY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0VpY;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0WEb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0WEb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0WEb;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0WEb;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0WEb;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0H23;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0H23;

    iput-object v0, p0, LX/0X1O;->A04:LX/0H23;

    const v0, 0x38c35b70

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xc28e9d1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3fd3d2d8

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0DbH;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x7389084

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0X1O;->A08:LX/0ChT;

    invoke-virtual {v0}, LX/0ChT;->A01()V

    iget-boolean v0, p0, LX/0X1O;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    invoke-super {p0}, LX/06lm;->Ey0()V

    iput-object v1, p0, LX/0X1O;->A00:Landroid/view/View;

    const v0, 0x6faefd3a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object p2, p0, LX/0X1O;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOW_HEADER"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0X1O;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b14b6

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, p0, LX/0X1O;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v1, :cond_f

    sget-object v0, LX/0DjA;->A0s:LX/0DjA;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0DjA;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0X1O;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c1fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0VpY;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x7f1321c1

    if-eqz v2, :cond_2

    :cond_1
    const v0, 0x7f1321c0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0VpY;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0X1O;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v4

    new-instance v3, LX/0pRg;

    invoke-direct {v3, p0}, LX/0pRg;-><init>(LX/0VpY;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-boolean v0, p0, LX/0X1O;->A07:Z

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/05Dy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Dy;->A01:LX/0Ffl;

    iput-object v2, v1, LX/05Dy;->A00:LX/06fb;

    iput-boolean v6, v1, LX/05Dy;->A03:Z

    iput-boolean v0, v1, LX/05Dy;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/05EF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v4}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0X1O;->A02:LX/0H7B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const v0, 0x7f0b25c5

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "recyclerView"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v1, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0X1O;->A02:LX/0H7B;

    const-string v2, "igRecyclerViewAdapter"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-boolean v0, p0, LX/0VpY;->A0A:Z

    const-string v7, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0X1O;->A04:LX/0H23;

    if-nez v0, :cond_7

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0H23;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0VpY;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0VpY;->A04:LX/12Yl;

    if-eqz v1, :cond_8

    const-string v0, "DirectMessage.id is null"

    :goto_2
    invoke-interface {v1, v0}, LX/12Yl;->onError(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0VpY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, LX/0VpY;->A04:LX/12Yl;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "threadId is null"

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0VpY;->A07:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0VpY;->A04:LX/12Yl;

    if-eqz v1, :cond_b

    const-string v0, "clientContext is null"

    goto :goto_2

    :cond_b
    iget-object v4, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mv5;

    new-instance v2, LX/0pTc;

    invoke-direct {v2, p0, v5}, LX/0pTc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A06:LX/0MpS;

    iget-object v0, p0, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0, v2, v1, v6}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p0, LX/0X1O;->A04:LX/0H23;

    if-nez v0, :cond_10

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0VpY;->A09:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0X1O;->A02:LX/0H7B;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v5}, LX/0H23;->A0h(Z)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_13
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
