.class public final LX/0EWs;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0yjl;
.implements LX/0baN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPollMessageVotingFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0Rum;

.field public A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A05:LX/0NMk;

.field public A06:LX/0QCm;

.field public A07:LX/0Mz4;

.field public A08:Z

.field public A09:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:Landroid/view/View$OnClickListener;

.field public final A0D:LX/0ckS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A0D:LX/0ckS;

    const/16 v1, 0xe

    new-instance v0, LX/0QVY;

    invoke-direct {v0, p0, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EWs;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A0A:LX/14ze;

    const/16 v1, 0x29

    new-instance v0, LX/0va1;

    invoke-direct {v0, p0, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A0B:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2d8e1232

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e050f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x47a37d28    # 83706.31f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x19348e0b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v12, p0, LX/0EWs;->A0A:LX/14ze;

    invoke-static {v12}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0Mz4;

    invoke-direct {v0, v1, v2}, LX/0Mz4;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0EWs;->A07:LX/0Mz4;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v11, :cond_6

    invoke-static {v12}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0EWs;->A03:LX/0Rum;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0EWs;->A08:Z

    const/16 v0, 0x1da

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0J2M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0J2M;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132c66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v8, p0, LX/0EWs;->A07:LX/0Mz4;

    if-nez v8, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    iget-boolean v7, p0, LX/0EWs;->A08:Z

    iget-object v5, p0, LX/0EWs;->A03:LX/0Rum;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0Rgo;->CQT()I

    move-result v2

    invoke-interface {v5}, LX/0Rgo;->BKo()Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Rdk;->EJw()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    move v1, v3

    :cond_5
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0QCm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0QCm;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v10, v5, LX/0QCm;->A09:Ljava/lang/String;

    iput-object v9, v5, LX/0QCm;->A04:Lcom/instagram/user/model/UserCache;

    iput-object v6, v5, LX/0QCm;->A06:LX/0J2M;

    iput-object v8, v5, LX/0QCm;->A07:LX/0Mz4;

    iput-boolean v7, v5, LX/0QCm;->A0E:Z

    iput-boolean v1, v5, LX/0QCm;->A0D:Z

    iput-object p0, v5, LX/0QCm;->A05:LX/0EWs;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v5, LX/0QCm;->A02:LX/0ckS;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QCm;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0QCm;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0QCm;->A0A:Ljava/util/List;

    new-instance v3, LX/0NMn;

    invoke-direct {v3, v5}, LX/0NMn;-><init>(LX/0QCm;)V

    iget-object v0, v6, LX/0J2M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    new-instance v0, LX/0FYZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0FYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FYK;->A00:LX/0NMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0FYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FYi;->A00:LX/0NMn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, v6, LX/0J2M;->A01:LX/0H7B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0EWs;->A06:LX/0QCm;

    const v0, -0x6650dc65

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_6
    const-string v0, "thread key can\'t be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x4552418b

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWs;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0EWs;->A09:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    .locals 2

    iget-object v1, p0, LX/0EWs;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x3da4aa8b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0EWs;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0EWs;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0EWs;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0EWs;->A0D:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v1, p0, LX/0EWs;->A06:LX/0QCm;

    const-string v0, "controller"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v1, LX/0QCm;->A05:LX/0EWs;

    iget-object v0, v1, LX/0QCm;->A02:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    const v0, 0x4d4fe282    # 2.17983E8f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b21a2

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v9, v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EWs;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    const v0, 0x28677ce

    invoke-static {v9, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, 0x7f0b21a4

    invoke-static {p2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x34e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0829e5

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f04075a

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f04082d

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v0, p0, LX/0EWs;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7ff86bf6

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    const v0, 0x3c1b7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b21a9

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v0, p0, LX/0EWs;->A06:LX/0QCm;

    const-string v4, "controller"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p0, LX/0EWs;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04uh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v9, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0QCm;->A06:LX/0J2M;

    iget-object v0, v0, LX/0J2M;->A01:LX/0H7B;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0EWs;->A09:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    if-eqz v6, :cond_2

    const v0, 0x7f0b21ab

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0H84;

    invoke-direct {v0, v6, v7, v9}, LX/0H84;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v10

    const/4 v0, -0x1

    iput v0, v10, LX/05fm;->A00:I

    new-instance v5, LX/0QVu;

    invoke-direct/range {v5 .. v10}, LX/0QVu;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/base/IgTextView;LX/05fm;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const v0, 0x7f0b21bb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v2, v3}, LX/0557;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/0557;->setDividerVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/0QVY;

    invoke-direct {v0, p0, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/0EWs;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b21b6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A00:Landroid/view/View;

    const v0, 0x7f0b21a8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A01:Landroid/view/View;

    const v0, 0x7f0b21ba

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EWs;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0EWs;->A06:LX/0QCm;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p0, v2, LX/0QCm;->A05:LX/0EWs;

    iget-object v0, p0, LX/0EWs;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QCm;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LjI;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0QCm;->A01:LX/06mp;

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_5
    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G12()LX/0qa7;
    .locals 6

    new-instance v3, LX/0qa7;

    invoke-direct {v3}, LX/0qa7;-><init>()V

    iget-object v5, p0, LX/0EWs;->A03:LX/0Rum;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Rgo;->Ddb()I

    move-result v4

    const/16 v0, 0x1c

    const/4 v2, 0x1

    const-string v1, "thread_id"

    if-eq v4, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_1

    const/16 v0, 0x3d

    if-eq v4, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v5}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0Rhm;->BQ4()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    return-object v3

    :cond_2
    invoke-interface {v5}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    return-object v3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0EWs;->A03:LX/0Rum;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_0
    const-string v0, "direct_poll_message_voting"

    return-object v0

    :cond_1
    const/16 v0, 0x155

    goto :goto_0

    :cond_2
    const/16 v0, 0x166

    goto :goto_0

    :cond_3
    const/16 v0, 0x17e

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
