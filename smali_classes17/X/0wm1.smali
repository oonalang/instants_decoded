.class public final LX/0wm1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wm1;->$t:I

    iput-object p1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mNI;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0wm1;
    .locals 1

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, p1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wm1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jl1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jl1;->A00:LX/0JtW;

    iget-object v0, v0, LX/0JtW;->A02:LX/0Bhb;

    iget-boolean v0, v0, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nxN;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMessageViewTypeRendered(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v1, v0, LX/0Mqw;->A16:LX/1A9M;

    if-nez v1, :cond_1

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v1, v0, LX/0Mqw;->A16:LX/1A9M;

    if-nez v1, :cond_1

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/13zN;->Eqw(II)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_2

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v2

    new-instance v1, LX/0IRj;

    invoke-direct {v1, v3, v0}, LX/0IRj;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/090o;->A0k(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0IRj;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v2, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v1, LX/0Fpa;->A00:LX/0Fpa;

    goto :goto_3

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v1, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v0, LX/0Fp8;->A00:LX/0Fp8;

    goto :goto_2

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v1, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v0, LX/0FpH;->A00:LX/0FpH;

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/0QDH;->A03(Landroid/view/View;LX/0aZp;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v2, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v1, LX/0IPj;->A1G:LX/0IPj;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v2, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v1, LX/0IPj;->A0M:LX/0IPj;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v2, v0, LX/0QMB;->A0T:LX/0QDH;

    sget-object v1, LX/0Fp6;->A00:LX/0Fp6;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QDH;->A03(Landroid/view/View;LX/0aZp;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0aZp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QMB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0QMB;->A0U:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FlB()V

    iget-object v0, v2, LX/0QMB;->A0T:LX/0QDH;

    invoke-virtual {v0, v1, p1}, LX/0QDH;->A03(Landroid/view/View;LX/0aZp;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0Ltm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->values()[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v3

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    aget-object v4, v3, v1

    invoke-interface {p1}, LX/0Ltm;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_5

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    :cond_6
    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v2

    new-instance v1, LX/0IRj;

    invoke-direct {v1, v3, v5}, LX/0IRj;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/090o;->A0k(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0IRj;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1k:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YDh;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YDh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YDh;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YDh;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YDh;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YDh;->A04:LX/04zP;

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v0

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A23:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGX;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0EGX;->A0X(Landroid/view/ViewGroup;)LX/07Z8;

    move-result-object v1

    new-instance v0, LX/0YJf;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNI;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0b:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v3

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v1, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0812

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/029n;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/029n;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YHf;

    invoke-direct {v0, v1, v3}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2v:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YFI;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YFI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YFI;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YFI;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YFI;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YFI;->A04:LX/0Mln;

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v2

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2n:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v7

    iget-object v5, v2, LX/0mNI;->A06:LX/0pEl;

    iget-object v4, v2, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v2, LX/0mNI;->A08:LX/0Jqh;

    iget-object v2, v2, LX/0mNI;->A0O:Ljava/lang/String;

    invoke-static {v7, v5, v4, v3, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YGc;

    invoke-direct {v6, v0, v7, v5}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v4, v6, LX/0YGc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0YGc;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGc;->A01:LX/0Jqh;

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGc;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0Mlq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Mlq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YGc;->A04:LX/0Mlq;

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v5, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0r:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v4

    iget-object v3, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v2, v1, LX/0mNI;->A08:LX/0Jqh;

    iget-object v1, v1, LX/0mNI;->A0A:LX/0Fbh;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Y70;

    invoke-direct {v6, v0, v4, v3}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v1, v6, LX/0Y70;->A02:LX/0Fbh;

    iput-object v5, v6, LX/0Y70;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y70;->A01:LX/0Jqh;

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y70;->A03:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2C:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YFE;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YFE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YFE;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YFE;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YFE;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0p9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YFE;->A04:LX/0p9z;

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNI;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1f:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v4

    iget-object v3, v1, LX/0mNI;->A0A:LX/0Fbh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7f0e105c

    invoke-static {v2, p1, v0, v5}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/085r;

    invoke-direct {v2, v0}, LX/085r;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0GpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GpV;->A00:LX/0Fbh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0FoE;

    invoke-direct {v6, v2, v4}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v1, v6, LX/0FoE;->A00:LX/0GpV;

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0g:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YE3;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YE3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YE3;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YE3;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YE3;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YE3;->A04:LX/0Mli;

    goto/16 :goto_5

    :pswitch_14
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1k:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEv;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEv;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEv;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEv;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEv;->A04:LX/04zZ;

    goto/16 :goto_5

    :pswitch_15
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0G:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0Y6k;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0Y6k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y6k;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0Y6k;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y6k;->A03:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_16
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A33:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YGg;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YGg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGg;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGg;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGg;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0pAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YGg;->A04:LX/0pAo;

    goto/16 :goto_5

    :pswitch_17
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v3, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KH9;

    iget-object v0, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, LX/0KH9;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HDC;

    move-result-object v0

    new-instance v6, LX/0YIX;

    invoke-direct {v6, v0, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v1, v6, LX/0YIX;->A00:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A25:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f0e1055

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0I25;

    invoke-direct {v1, v0}, LX/0I25;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0YJs;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_19
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B2w;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/0B2w;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/029p;

    move-result-object v1

    new-instance v0, LX/0YIT;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2j:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1056

    invoke-static {v1, p1, v0, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0HXF;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LX/0HXF;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    new-instance v0, LX/0YIV;

    invoke-direct {v0, v1, v3}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v4, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cn3;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4, v3, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0WLD;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I29;

    move-result-object v0

    new-instance v6, LX/0YH2;

    invoke-direct {v6, v0, v3}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v4, v6, LX/0YH2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YH2;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YH2;->A01:LX/0Jqh;

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YH2;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YH2;->A04:LX/04zU;

    goto/16 :goto_5

    :pswitch_1c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v4, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cn3;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4, v3, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0WLD;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I29;

    move-result-object v0

    new-instance v6, LX/0YGu;

    invoke-direct {v6, v0, v3}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v4, v6, LX/0YGu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGu;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGu;->A01:LX/0Jqh;

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGu;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YGu;->A04:LX/04zN;

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v0

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0H9S;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0YIH;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_1e
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1L:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEg;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEg;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEg;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEg;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEg;->A04:LX/04zW;

    goto/16 :goto_5

    :pswitch_1f
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2D:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YFF;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YFF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YFF;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YFF;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YFF;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0pAb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YFF;->A04:LX/0pAb;

    goto/16 :goto_5

    :pswitch_20
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0H:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0Y8A;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0Y8A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y8A;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0Y8A;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y8A;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mlg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Y8A;->A04:LX/0Mlg;

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A16:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YER;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YER;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YER;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YER;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YER;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mlj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YER;->A04:LX/0Mlj;

    goto/16 :goto_5

    :pswitch_22
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v0

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WK6;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0WK6;->A0X(Landroid/view/ViewGroup;)LX/0HuF;

    move-result-object v1

    new-instance v0, LX/0YJX;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_23
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1P:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YGU;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YGU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGU;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGU;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGU;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0p7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YGU;->A04:LX/0p7z;

    goto/16 :goto_5

    :pswitch_24
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v2

    iget-object v7, v2, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v2, LX/0mNI;->A06:LX/0pEl;

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v3, v2, LX/0mNI;->A08:LX/0Jqh;

    iget-object v1, v2, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v2, v2, LX/0mNI;->A0B:LX/0bOE;

    invoke-static {v7, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Y8k;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v1, v6, LX/0Y8k;->A02:LX/0Fbh;

    iput-object v7, v6, LX/0Y8k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Y8k;->A01:LX/0Jqh;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y8k;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0p5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p5A;->A00:LX/0bOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Y8k;->A04:LX/0p5A;

    goto/16 :goto_5

    :pswitch_25
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1i:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEu;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEu;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEu;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEu;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEu;->A04:LX/04zX;

    goto/16 :goto_5

    :pswitch_26
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v5, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WK5;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, LX/0WK5;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYD;

    move-result-object v0

    new-instance v6, LX/0YHY;

    invoke-direct {v6, v0, v4}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v3, v6, LX/0YHY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YHY;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YHY;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YHY;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mlh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YHY;->A04:LX/0Mlh;

    goto/16 :goto_5

    :pswitch_27
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v2

    iget-object v7, v2, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1r:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v2, LX/0mNI;->A06:LX/0pEl;

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v3, v2, LX/0mNI;->A08:LX/0Jqh;

    iget-object v1, v2, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v2, v2, LX/0mNI;->A0B:LX/0bOE;

    invoke-static {v7, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0YF6;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v1, v6, LX/0YF6;->A02:LX/0Fbh;

    iput-object v7, v6, LX/0YF6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0YF6;->A01:LX/0Jqh;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YF6;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0p5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p5z;->A00:LX/0bOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YF6;->A04:LX/0p5z;

    goto/16 :goto_5

    :pswitch_28
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1e:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEt;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEt;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEt;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEt;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0p8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEt;->A04:LX/0p8A;

    goto/16 :goto_5

    :pswitch_29
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1j:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v2

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0EH3;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/07S6;

    move-result-object v1

    new-instance v0, LX/0YHt;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_2a
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0u:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YGR;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YGR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGR;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGR;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGR;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YGR;->A04:LX/04zR;

    goto/16 :goto_5

    :pswitch_2b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1c;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/0B1c;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/02T8;

    move-result-object v1

    new-instance v0, LX/0YIe;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_2c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0S:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0Y8o;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0Y8o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y8o;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0Y8o;->A01:LX/0Jqh;

    new-instance v0, LX/0bJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Y8o;->A04:LX/0bJM;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y8o;->A03:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_2d
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNI;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1h:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v2

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v1, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e1052

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0HXC;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0HXC;->A00:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YHr;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_2e
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v2

    iget-object v7, v2, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0f:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v2, LX/0mNI;->A06:LX/0pEl;

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v3, v2, LX/0mNI;->A08:LX/0Jqh;

    iget-object v1, v2, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v2, v2, LX/0mNI;->A0B:LX/0bOE;

    invoke-static {v7, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0YGT;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v1, v6, LX/0YGT;->A02:LX/0Fbh;

    iput-object v7, v6, LX/0YGT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0YGT;->A01:LX/0Jqh;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGT;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/04zK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04zK;->A00:LX/0bOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YGT;->A04:LX/04zK;

    goto/16 :goto_5

    :pswitch_2f
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0c:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YDs;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YDs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YDs;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YDs;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YDs;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YDs;->A04:LX/04zQ;

    goto/16 :goto_5

    :pswitch_30
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v5, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WJR;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, LX/0WJR;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2C;

    move-result-object v0

    new-instance v6, LX/0YGt;

    invoke-direct {v6, v0, v4}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v3, v6, LX/0YGt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGt;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGt;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGt;->A03:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_31
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YES;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YES;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YES;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YES;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YES;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YES;->A04:LX/04zS;

    goto/16 :goto_5

    :pswitch_32
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0Z:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0Y9O;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0Y9O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y9O;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0Y9O;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y9O;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Y9O;->A04:LX/04zO;

    goto/16 :goto_5

    :pswitch_33
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1c:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEr;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEr;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEr;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEr;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEr;->A04:LX/0Mll;

    goto/16 :goto_5

    :pswitch_34
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v5, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EGa;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, LX/0EGa;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/083w;

    move-result-object v0

    new-instance v6, LX/0YHE;

    invoke-direct {v6, v0, v4}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v3, v6, LX/0YHE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YHE;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YHE;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YHE;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YHE;->A04:LX/04zw;

    goto/16 :goto_5

    :pswitch_35
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A2h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3L;

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/0B3L;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/02T9;

    move-result-object v1

    new-instance v0, LX/0YJr;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_36
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0D:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0Y7k;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0Y7k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Y7k;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0Y7k;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0Y7k;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0p6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Y7k;->A04:LX/0p6A;

    goto/16 :goto_5

    :pswitch_37
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A29:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YFD;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YFD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YFD;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YFD;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YFD;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mlm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YFD;->A04:LX/0Mlm;

    goto/16 :goto_5

    :pswitch_38
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1s:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YF9;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YF9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YF9;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YF9;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YF9;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0p8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YF9;->A04:LX/0p8z;

    goto/16 :goto_5

    :pswitch_39
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0w:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YGI;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YGI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YGI;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YGI;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGI;->A03:Lcom/instagram/user/model/UserCache;

    goto/16 :goto_5

    :pswitch_3a
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1I:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YEW;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YEW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YEW;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YEW;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YEW;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/04zV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YEW;->A04:LX/04zV;

    goto/16 :goto_5

    :pswitch_3b
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v2

    iget-object v7, v2, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A3D:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v2, LX/0mNI;->A06:LX/0pEl;

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v3, v2, LX/0mNI;->A08:LX/0Jqh;

    iget-object v1, v2, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v2, v2, LX/0mNI;->A0B:LX/0bOE;

    invoke-static {v7, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0YGH;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v1, v6, LX/0YGH;->A02:LX/0Fbh;

    iput-object v7, v6, LX/0YGH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0YGH;->A01:LX/0Jqh;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YGH;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0p3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p3A;->A00:LX/0bOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YGH;->A04:LX/0p3A;

    goto/16 :goto_5

    :pswitch_3c
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0y:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YE5;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YE5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YE5;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YE5;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YE5;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0Mlp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YE5;->A04:LX/0Mlp;

    goto/16 :goto_5

    :pswitch_3d
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mNI;

    invoke-static {v3}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0mNI;->A0c:LX/0gz1;

    iget-object v1, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f0e01e6

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1F;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I1F;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0B;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0YIW;

    invoke-direct {v6, v1, v0}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iput-object v1, v6, LX/0YIW;->A01:LX/0I1F;

    iput-object v0, v6, LX/0YIW;->A00:LX/0B0B;

    goto :goto_5

    :pswitch_3e
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v1

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1F:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Z(LX/14ze;)LX/0WL3;

    move-result-object v5

    iget-object v4, v1, LX/0mNI;->A06:LX/0pEl;

    iget-object v3, v1, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v1, v1, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v5, v4, v3, v2, v1}, LX/0BW6;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, p1}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    new-instance v6, LX/0YFX;

    invoke-direct {v6, v0, v5, v4}, LX/0YHX;-><init>(LX/0FVH;LX/0cn3;LX/0pEl;)V

    iput-object v3, v6, LX/0YFX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0YFX;->A02:LX/0Fbh;

    iput-object v1, v6, LX/0YFX;->A01:LX/0Jqh;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v6, LX/0YFX;->A03:Lcom/instagram/user/model/UserCache;

    const/16 v1, 0x20

    new-instance v0, LX/0449;

    invoke-direct {v0, v6, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0YFX;->A05:LX/14ze;

    new-instance v1, LX/04zL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04zL;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YFX;->A04:LX/04zL;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3f
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNI;

    invoke-static {v1}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A1t:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0X(LX/14ze;)LX/0cn3;

    move-result-object v3

    iget-object v0, v1, LX/0mNI;->A0c:LX/0gz1;

    iget-object v1, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ba

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0D16;

    invoke-direct {v1, v2}, LX/0D16;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0YIE;

    invoke-direct {v0, v1, v3}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    :pswitch_40
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0wm1;->A00(Ljava/lang/Object;LX/0wm1;)LX/0mNI;

    move-result-object v0

    invoke-static {v0}, LX/0mNI;->A03(LX/0mNI;)LX/0mFa;

    move-result-object v0

    iget-object v0, v0, LX/0mFa;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGV;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0EGV;->A0X(Landroid/view/ViewGroup;)LX/081T;

    move-result-object v1

    new-instance v0, LX/0YIt;

    invoke-direct {v0, v1, v2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
    .end packed-switch
.end method
