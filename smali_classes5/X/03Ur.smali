.class public final LX/03Ur;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0Amm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLinkingMainGroupManagementFragment"


# instance fields
.field public A00:LX/03g5;

.field public A01:LX/06Gy;

.field public A02:LX/0UcU;

.field public A03:LX/03xc;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:LX/07b2;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A0K(LX/05dU;LX/03Ur;)V
    .locals 7

    iget-object v0, p1, LX/03Ur;->A00:LX/03g5;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/03g5;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/03Ur;->A05:Z

    invoke-static {p1, v5}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p1, LX/03Ur;->A02:LX/0UcU;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1j(Z)V

    :cond_1
    new-instance v2, LX/03rX;

    invoke-direct {v2, v5, p0, p1}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v4, LX/05q2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05q2;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/05q2;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v2, v4, LX/05q2;->A02:LX/06ml;

    iput-object v3, v4, LX/05q2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/09lj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09lj;->A00:LX/05q2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v6, v2}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/07rq;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/03Ur;->A05:Z

    invoke-static {p1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p1, LX/03Ur;->A02:LX/0UcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0UcU;->A1j(Z)V

    :cond_2
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v0

    invoke-static {p1, v0}, LX/03Ur;->A0N(LX/03Ur;LX/06fg;)V

    invoke-static {p1, v0}, LX/07wr;->A01(LX/03Ur;LX/06fg;)V

    return-void
.end method

.method public static final A0L(LX/03Ur;)V
    .locals 4

    iget-object v1, p0, LX/03Ur;->A01:LX/06Gy;

    if-nez v1, :cond_0

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/07cO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Iy;

    invoke-static {v1}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Ur;->A04:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A0M(LX/03Ur;LX/06fg;)V
    .locals 5

    iget-object v0, p0, LX/03Ur;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    const-string v4, "set1"

    const-string v2, "set2"

    invoke-static {v0, v2}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Q7s;

    invoke-direct {v3, v1, v0}, LX/0Q7s;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/03g5;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    invoke-static {v1, v4}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Q7s;

    invoke-direct {v2, v1, v0}, LX/0Q7s;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_currently_connected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_currently_unconnected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_new_connected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/03Ur;LX/06fg;)V
    .locals 2

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/03g5;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_removing"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A0O(LX/03Ur;Z)V
    .locals 5

    iget-object v1, p0, LX/03Ur;->A01:LX/06Gy;

    if-nez v1, :cond_0

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07cO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "adapter"

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03g5;->A0F(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/03g5;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Ur;->A08:Ljava/util/Set;

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, -0x2c214831

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e001e

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1b1d

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    sget-object v8, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02It;->A00:LX/09ni;

    invoke-static {v1, v8, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f1302dc

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const v9, -0xfd6772a

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1b1e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02JC;->A00:LX/09nm;

    invoke-static {v1, v8, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v8

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f0b034c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4bffe734    # 3.3541736E7f

    invoke-static {v8, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v7, v0, v10, v1}, LX/07rq;->A02(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    const v0, 0x7f040007

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1fe02bd6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f0b33a9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v8, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b07d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/06kj;

    invoke-direct {v2, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f060054

    invoke-static {v7, v0}, LX/0DxM;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0b1a0e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x52d660d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6838aef5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v0

    iput-object v0, p0, LX/03Ur;->A01:LX/06Gy;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07b2;

    invoke-direct {v0, v1}, LX/07b2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03Ur;->A06:LX/07b2;

    const-string v0, "should_pop_back_stack_without_name"

    invoke-static {v2, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ur;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/03g5;

    invoke-direct {v4}, LX/0I59;-><init>()V

    new-instance v2, LX/03h8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03h8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/03g5;->A01:LX/03h8;

    new-instance v1, LX/03j4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03j4;->A01:LX/06ey;

    iput-object p0, v1, LX/03j4;->A00:LX/03Ur;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03g5;->A00:LX/03j4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/03g5;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/03g5;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/03g5;->A03:Ljava/util/Map;

    filled-new-array {v1, v2}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/03Ur;->A00:LX/03g5;

    invoke-static {p0}, LX/03Ur;->A0L(LX/03Ur;)V

    iget-object v1, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03Ur;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03g5;->A0G(Ljava/util/List;)V

    invoke-static {p0, v5}, LX/03Ur;->A0O(LX/03Ur;Z)V

    invoke-static {p0, v5}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Ur;->A03:LX/03xc;

    const v0, 0x22bb77ef

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1302cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    const v1, 0x7f081996

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x6afacbca

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {}, LX/00I2;->A0I()LX/0TMy;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p1, p0, v0}, LX/08al;->A02(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03Ur;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1j(Z)V

    iget-boolean v0, p0, LX/03Ur;->A05:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1k(Z)V

    iput-object p1, p0, LX/03Ur;->A02:LX/0UcU;

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-boolean v0, p0, LX/03Ur;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03Ur;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00gy;->A0b()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "UserOptionsFragment.USER_OPTIONS_FRAGMENT_BACKSTATE_NAME"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final F95(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/03Ur;->A07:Ljava/lang/String;

    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, 0x4be62eda    # 3.0170548E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v2, p0, LX/03Ur;->A06:LX/07b2;

    if-nez v2, :cond_0

    const-string v0, "accountLinkingIGPCToAcUpsellHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07b2;->A00(Landroidx/fragment/app/FragmentActivity;Z)V

    const v0, 0x2e0e9ca6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 5

    const v0, -0x2137210a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FR5()V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/08ow;

    iget-object v1, p0, LX/03Ur;->A03:LX/03xc;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v0, p0, LX/03Ur;->A02:LX/0UcU;

    const v0, -0x7f3f5c2

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08RA;

    invoke-direct {v0, p0, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07rq;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v0

    invoke-static {p0, v0}, LX/07wr;->A01(LX/03Ur;LX/06fg;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_linking_main_group_management"

    return-object v0
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x6b661ff9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v7, p0, LX/03Ur;->A07:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    iput-object v8, p0, LX/03Ur;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    const-string v11, "adapter"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/03g5;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05dU;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/05dU;->A00:LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f1302ca

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v10, -0xfd6772a

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02It;->A00:LX/09ni;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7, v2}, LX/03g5;->A0F(Ljava/lang/String;Z)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08ow;

    iget-object v0, p0, LX/03Ur;->A03:LX/03xc;

    if-nez v0, :cond_3

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3, p0}, LX/03Ur;->A0K(LX/05dU;LX/03Ur;)V

    :cond_4
    const v0, -0x348bdc7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
