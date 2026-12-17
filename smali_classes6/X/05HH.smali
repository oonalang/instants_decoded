.class public final LX/05HH;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectAllThreadJoinRequestsFragment"


# instance fields
.field public A00:LX/0R0n;

.field public A01:LX/0ABE;

.field public A02:LX/01KX;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0C:LX/0pjK;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/14dz;

.field public final A0F:LX/0nai;

.field public final A0G:LX/0lkG;

.field public final A0H:LX/0Djy;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/05HH;->A0D:Ljava/util/Set;

    const/16 v0, 0xcc

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x152

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3e6

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0176;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x24a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05HH;->A0E:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0CAX;

    invoke-direct {v0, p0, v1}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05HH;->A0F:LX/0nai;

    new-instance v0, LX/0Bkn;

    invoke-direct {v0, p0}, LX/0Bkn;-><init>(LX/05HH;)V

    iput-object v0, p0, LX/05HH;->A0C:LX/0pjK;

    const/4 v1, 0x1

    new-instance v0, LX/0DaW;

    invoke-direct {v0, p0, v1}, LX/0DaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05HH;->A0G:LX/0lkG;

    new-instance v0, LX/0Djy;

    invoke-direct {v0, p0}, LX/0Djy;-><init>(LX/05HH;)V

    iput-object v0, p0, LX/05HH;->A0H:LX/0Djy;

    const-string v0, "all_join_requests"

    iput-object v0, p0, LX/05HH;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0ABE;LX/05HH;)V
    .locals 3

    iput-object p0, p1, LX/05HH;->A01:LX/0ABE;

    iget-object v2, p1, LX/05HH;->A02:LX/01KX;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_1

    iget-object v1, v2, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0L(LX/05HH;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, p0, LX/05HH;->A0A:Landroid/view/View;

    if-nez v5, :cond_0

    const-string v0, "addToChatButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/05HH;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131f07

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f131f08

    :cond_2
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v3, LX/0AVW;

    invoke-direct {v3, p0, v0}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/09lY;

    invoke-direct {v2, v3, v4, v1, v0}, LX/09lY;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/05HH;->A05:Z

    invoke-static {v5, v2, v6, v1, v0}, LX/09xT;->A01(Landroid/view/View;LX/09lY;ZZZ)V

    :cond_3
    return-void
.end method

.method public static final A0M(LX/05HH;)V
    .locals 4

    iget-object v1, p0, LX/05HH;->A01:LX/0ABE;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    iget-object v0, p0, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget v0, v1, LX/0ABE;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Anv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Anv;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Anv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void
.end method

.method public static final A0N(LX/05HH;)V
    .locals 8

    iget-boolean v1, p0, LX/05HH;->A04:Z

    iget-boolean v0, p0, LX/05HH;->A06:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/05HH;->A01:LX/0ABE;

    const-string v5, "MINCURSOR"

    move-object v2, v5

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ABE;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v0, p0, LX/05HH;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/05HH;->A02:LX/01KX;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/01KX;->A05:Z

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_2
    iput-boolean v1, p0, LX/05HH;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05HH;->A08:Z

    return-void

    :cond_3
    if-nez v0, :cond_8

    iget-object v6, p0, LX/05HH;->A01:LX/0ABE;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0ABE;->A03:Ljava/lang/String;

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    invoke-direct {p0}, LX/05HH;->A0O()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/05HH;->A0C:LX/0pjK;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v4, 0x14

    if-eqz v1, :cond_5

    const/16 v4, 0xfa

    :cond_5
    iget-object v3, v6, LX/0ABE;->A03:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xw;->A00:LX/05Xw;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/participant_requests/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "page_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {v2, v0, v3}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v5, v6}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/05HH;->A0C:LX/0pjK;

    invoke-static {v2, v0, v1}, LX/0bdH;->A00(Lcom/instagram/common/session/UserSession;LX/0pjK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private final A0O()Z
    .locals 6

    iget-object v1, p0, LX/05HH;->A01:LX/0ABE;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v1, LX/0ABE;->A00:I

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v2

    iget v0, v1, LX/0ABE;->A02:I

    add-int/2addr v4, v0

    const/16 v1, 0xfa

    const/4 v0, 0x0

    if-lt v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3b094fb8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0502

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/09xT;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05HH;->A0A:Landroid/view/View;

    invoke-static {p0}, LX/05HH;->A0L(LX/05HH;)V

    iget-object v0, p0, LX/05HH;->A0A:Landroid/view/View;

    const-string v1, "addToChatButton"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/05HH;->A0A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, -0x2361ee08

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6b27388e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/05HH;->A00:LX/0R0n;

    const-string v0, "is_community_chat_creator"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05HH;->A04:Z

    invoke-static {}, LX/0ADW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HH;->A03:Ljava/lang/String;

    const-string v0, "is_public_channel"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05HH;->A07:Z

    const v0, -0x22dd8f50

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "threadId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4da3e3df    # 3.437025E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05HH;->A01:LX/0ABE;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v1, 0x7f13240e

    iget v0, v0, LX/0ABE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f13240f

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f08171d

    if-eq v1, v0, :cond_3

    :cond_2
    const v2, 0x7f08171e

    :cond_3
    const/16 v1, 0x3c

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-direct {p0}, LX/05HH;->A0O()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1m(Z)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0xf0a28c7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/05HH;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iput-object v0, p0, LX/05HH;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4bb854e8    # 2.416072E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05HH;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, p0, LX/05HH;->A0G:LX/0lkG;

    iget-object v1, p0, LX/05HH;->A0H:LX/0Djy;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/01KX;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v3, v2, LX/01KX;->A02:LX/0lkG;

    iput-object v1, v2, LX/01KX;->A03:LX/0Djy;

    iput-object v0, v2, LX/01KX;->A00:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/01KX;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    iput-object v0, v2, LX/01KX;->A01:LX/09NH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/05HH;->A02:LX/01KX;

    iget-object v0, p0, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/091P;->A0L()V

    :cond_1
    iget-object v1, p0, LX/05HH;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05HH;->A02:LX/01KX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iget-object v3, p0, LX/05HH;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v2

    iget-object v1, p0, LX/05HH;->A0F:LX/0nai;

    sget-object v0, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_3
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    invoke-direct {p0}, LX/05HH;->A0O()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/05HH;->A0N(LX/05HH;)V

    :cond_4
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05HH;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7cc424ea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05HH;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05HH;->A09:Z

    iget-object v0, p0, LX/05HH;->A02:LX/01KX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    invoke-static {p0}, LX/05HH;->A0L(LX/05HH;)V

    const v0, 0x7e7dfd41

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
