.class public final LX/056d;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalBlocksFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08Uz;

.field public A02:LX/09mK;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0EWW;

.field public A05:Z

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:LX/0nai;

.field public final A09:LX/0Ia9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/056d;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0DaX;

    invoke-direct {v0, p0}, LX/0DaX;-><init>(LX/056d;)V

    iput-object v0, p0, LX/056d;->A09:LX/0Ia9;

    const/4 v1, 0x3

    new-instance v0, LX/0CAX;

    invoke-direct {v0, p0, v1}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056d;->A08:LX/0nai;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, p0, LX/056d;->A07:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, p0, LX/056d;->A06:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x77a36c30

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05ed

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x50eb2535

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x35d3d965

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v8, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0117;->A0P(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iput-object v11, p0, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/056d;->A05:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/09rH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/09rH;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/09rH;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/09rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/09rH;->A06:Z

    new-instance v1, LX/08Nh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Nh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/09rH;->A04:LX/08Nh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/09rH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v1, LX/0kom;

    invoke-direct {v1, v11, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bax;

    invoke-static {v11, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bax;

    iget-object v0, v1, LX/0Bax;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEL;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0AEL;->A03:LX/0AEL;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Bax;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    new-instance v0, LX/09lZ;

    invoke-direct {v0}, LX/09lZ;-><init>()V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/08Uz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Uz;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/08Uz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/08Uz;->A06:LX/056d;

    iput-object v4, v1, LX/08Uz;->A04:LX/09rH;

    iput-object v3, v1, LX/08Uz;->A05:LX/0AEL;

    iput-object v0, v1, LX/08Uz;->A02:LX/09lZ;

    new-instance v0, LX/09eT;

    invoke-direct {v0, v1}, LX/09eT;-><init>(LX/08Uz;)V

    iput-object v0, v1, LX/08Uz;->A03:LX/09eT;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, v4, LX/09rH;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/056d;->A01:LX/08Uz;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v12, 0x0

    const v0, 0x140a9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AB1;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09mK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09mK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09mK;->A00:LX/06ey;

    iput-object v0, v1, LX/09mK;->A02:LX/0AB1;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09mK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/056d;->A02:LX/09mK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/07pG;->A02:LX/07pG;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const-string v13, "blocked_accounts_list"

    new-instance v6, LX/09nL;

    move-object v14, v13

    invoke-direct/range {v6 .. v14}, LX/09nL;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, p0, LX/056d;->A05:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Hp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06Hp;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/06Hp;->A01:LX/06ey;

    iput-object v6, v1, LX/06Hp;->A02:LX/09nL;

    iput-boolean v0, v1, LX/06Hp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, p0, LX/056d;->A09:LX/0Ia9;

    new-instance v1, LX/06Hv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Hv;->A00:LX/0Ia9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v3, p0, LX/056d;->A07:Landroid/view/View$OnClickListener;

    const/16 v1, 0x4d

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06GY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06GY;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/06GY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/056d;->A04:LX/0EWW;

    const v0, -0x6024a606

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A3T(LX/0QAo;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/056d;->A04:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_0
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    iget-boolean v1, p0, LX/056d;->A05:Z

    const v0, 0x7f13303e

    if-eqz v1, :cond_0

    const v0, 0x7f13303f

    :cond_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/0TMy;->A07:I

    const v0, 0x7f13036a

    iput v0, v1, LX/0TMy;->A06:I

    iget-object v0, p0, LX/056d;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x32e08eec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/056d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, -0x2412d7f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    iput-object v0, p0, LX/056d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3414a7e8

    goto :goto_0
.end method

.method public final F98()V
    .locals 4

    const v0, 0x1dce7d89

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/056d;->A01:LX/08Uz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08Uz;->A05:LX/0AEL;

    iget-object v2, v1, LX/08Uz;->A03:LX/09eT;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AEL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const v0, -0x306ba5c9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1404

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iput-object v5, p0, LX/056d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/056d;->A04:LX/0EWW;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v2

    iget-object v1, p0, LX/056d;->A08:LX/0nai;

    sget-object v0, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {v2, v3, v1, v0, v6}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v2, p0, LX/056d;->A01:LX/08Uz;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/08Uz;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/08Uz;->A05:LX/0AEL;

    iget-object v0, v1, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0AEL;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0AEL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/08Uz;->A00()V

    iput-boolean v4, v2, LX/08Uz;->A08:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "blocked_list"

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x6a78ef98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v5, p0, LX/056d;->A01:LX/08Uz;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/08Uz;->A05:LX/0AEL;

    iget-object v0, v5, LX/08Uz;->A03:LX/09eT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AEL;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/08Uz;->A02:LX/09lZ;

    iget-boolean v0, v3, LX/09lZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/08Uz;->A06:LX/056d;

    iget-object v1, v5, LX/08Uz;->A04:LX/09rH;

    iget-object v0, v4, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09rH;->A00(LX/09lZ;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056d;->A3T(LX/0QAo;)V

    :cond_0
    const v0, 0x3dfbd15f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method
