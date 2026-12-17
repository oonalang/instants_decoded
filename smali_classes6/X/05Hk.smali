.class public final LX/05Hk;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCreationFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgEditText;

.field public A01:LX/0oaZ;

.field public A02:LX/0oaZ;

.field public A03:LX/0oaZ;

.field public A04:LX/0oaZ;

.field public A05:LX/0oaZ;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:LX/08Pm;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public final A0B:LX/09gO;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x4e

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0H:LX/14dz;

    const/16 v1, 0x4f

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0I:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0C:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0kbN;

    invoke-direct {v0, p0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0D:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0kbN;

    invoke-direct {v0, p0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0F:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0G:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0E:LX/14dz;

    const/16 v0, 0x1b

    new-instance v5, LX/0jaB;

    invoke-direct {v5, p0, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3d2

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0167;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x232

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x233

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0L:LX/14dz;

    new-instance v0, LX/09gO;

    invoke-direct {v0, p0}, LX/09gO;-><init>(LX/05Hk;)V

    iput-object v0, p0, LX/05Hk;->A0B:LX/09gO;

    const/16 v1, 0x14

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Hk;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A09:Ljava/lang/ref/WeakReference;

    const-string v0, "direct_interest_based_configure"

    iput-object v0, p0, LX/05Hk;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05Hk;)LX/0167;
    .locals 0

    iget-object p0, p0, LX/05Hk;->A0L:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0167;

    return-object p0
.end method

.method public static final A0L(LX/05Hk;Z)V
    .locals 2

    iget-object v1, p0, LX/05Hk;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    const v0, 0x41625622

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object p0, p0, LX/05Hk;->A07:LX/0oaZ;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x72e97148

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1ecaa07

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e050b

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4ef25c02

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x1e5f183e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v8

    sget-object v7, LX/06dq;->A01:LX/06dp;

    iget-object v9, v8, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03TU;->A00:LX/0Dhp;

    invoke-static {v9, v7, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3fe10d3d    # -2.483567f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6f8e9278

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iput v2, v8, LX/0167;->A00:I

    iget-object v6, v8, LX/0167;->A0G:LX/07qf;

    iget-object v1, v8, LX/0167;->A09:LX/07RZ;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, v8, LX/0167;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0167;->A08:LX/0Bb6;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3}, LX/0Bb6;->A0S(Z)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v2

    iget-object v1, v2, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03TV;->A00:LX/0Dhq;

    invoke-static {v1, v7, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x46022796

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    iget-object v7, v2, LX/0167;->A0F:LX/07qf;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/036l;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0167;->A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-boolean v0, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A04:Z

    if-nez v0, :cond_4

    instance-of v0, v8, LX/07Nq;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/07Nq;

    iget-boolean v0, v0, LX/07Nq;->A0B:Z

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/0167;->A0U:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/07Nr;

    if-nez v0, :cond_4

    instance-of v0, v8, LX/07Nt;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/07Nt;

    iget-boolean v0, v0, LX/07Nt;->A0I:Z

    goto :goto_3

    :cond_6
    move-object v0, v8

    check-cast v0, LX/07Np;

    iget-boolean v0, v0, LX/07Np;->A0A:Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v9}, LX/03yX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {v9}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-static {v7, v6}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v4

    instance-of v0, v4, LX/07Nt;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/06zz;

    invoke-direct {v0, v4, v2, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_b
    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Gbm;

    invoke-direct {v0, p0, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Pm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Pm;->A01:LX/0167;

    iput-object v0, v1, LX/08Pm;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09pH;

    invoke-direct {v0, v1}, LX/09pH;-><init>(LX/08Pm;)V

    iput-object v0, v1, LX/08Pm;->A00:LX/09pH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Hk;->A08:LX/08Pm;

    const v0, 0x575872b2

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    new-instance v4, LX/0TMy;

    invoke-direct {v4}, LX/0TMy;-><init>()V

    invoke-virtual {v4}, LX/0TMy;->A01()V

    const/16 v1, 0x13

    new-instance v0, LX/0AVW;

    invoke-direct {v0, p0, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v4

    instance-of v0, v4, LX/07Nq;

    if-eqz v0, :cond_4

    check-cast v4, LX/07Nq;

    invoke-static {v4}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/07Nq;->A0D:Z

    if-nez v0, :cond_3

    iget-object v4, v4, LX/07Nq;->A06:LX/0Bb7;

    invoke-static {v4}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "direct_invite_enter"

    invoke-static {v1, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "direct_invite_next_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const v0, 0x7f13224c

    :goto_0
    invoke-static {v3, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05Hk;->A0J:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v0, v0, LX/0167;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Nn;->A00:LX/07Nn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0UcU;->A12()V

    invoke-virtual {p1, v2}, LX/0UcU;->A1k(Z)V

    :goto_2
    invoke-virtual {p1, v3, v3}, LX/0UcU;->A1J(IZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/05Hk;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, LX/0UcU;->A1k(Z)V

    invoke-virtual {p1, v3, v2}, LX/0UcU;->A1J(IZ)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, LX/0UcU;->A1k(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x7f132247

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/07Nr;

    if-eqz v0, :cond_5

    check-cast v4, LX/07Nr;

    iget-object v0, v4, LX/07Nr;->A03:LX/0IQM;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/07Nt;

    if-eqz v0, :cond_6

    check-cast v4, LX/07Nt;

    iget-object v0, v4, LX/07Nt;->A03:LX/0IQM;

    goto :goto_1

    :cond_6
    check-cast v4, LX/07Np;

    iget-object v0, v4, LX/07Np;->A03:LX/0IQM;

    goto :goto_1
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x22b1

    if-ne p1, v0, :cond_3

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/05Hk;->A03:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v3, :cond_0

    invoke-static {v5, v1, v1}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_0
    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v4

    instance-of v0, v4, LX/07Nr;

    if-eqz v0, :cond_4

    check-cast v4, LX/07Nr;

    iput-object v5, v4, LX/0167;->A01:Landroid/net/Uri;

    iget-boolean v0, v4, LX/07Nr;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/07Nr;->A06:LX/0Bb7;

    iget-object v0, v4, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v3, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "channel_image_added"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_button"

    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "gryffindor"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07Nr;->A0A:Z

    :cond_2
    :goto_0
    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v1, v0, LX/0167;->A0N:LX/07qf;

    invoke-virtual {v0}, LX/0167;->A0s()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/05Hk;->A02:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, 0x7f13228c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iput-object v5, v4, LX/0167;->A01:Landroid/net/Uri;

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 11

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v4

    instance-of v0, v4, LX/07Nq;

    if-eqz v0, :cond_1

    check-cast v4, LX/07Nq;

    iget-object v1, v4, LX/07Nq;->A06:LX/0Bb7;

    iget-object v2, v4, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/0Bb7;->A0A(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v4, LX/07Nr;

    if-eqz v0, :cond_2

    check-cast v4, LX/07Nr;

    iget-object v1, v4, LX/07Nr;->A06:LX/0Bb7;

    iget-object v2, v4, LX/07Nr;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v4, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v3, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/07Nt;

    if-eqz v0, :cond_7

    check-cast v4, LX/07Nt;

    iget-object v5, v4, LX/07Nt;->A06:LX/0Bb7;

    iget-object v6, v4, LX/07Nt;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v4, LX/0167;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    iget-object v0, v4, LX/0167;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v4, LX/0167;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v10, v2, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Bb7;->A0A(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_7
    iget-object v3, v4, LX/0167;->A08:LX/0Bb6;

    iget-object v1, v4, LX/0167;->A0D:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "exit_chat_setup_sheet"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-static {v2, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    goto :goto_1
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1335879d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Hk;->A03:LX/0oaZ;

    iput-object v0, p0, LX/05Hk;->A02:LX/0oaZ;

    iput-object v0, p0, LX/05Hk;->A06:LX/0oaZ;

    iput-object v0, p0, LX/05Hk;->A01:LX/0oaZ;

    iput-object v0, p0, LX/05Hk;->A07:LX/0oaZ;

    iput-object v0, p0, LX/05Hk;->A04:LX/0oaZ;

    const v0, 0x1f32c70

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UcU;->A1l(Z)V

    :cond_0
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    :cond_1
    const v0, 0x7f0b0a88

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A03:LX/0oaZ;

    const v0, 0x7f0b0a8a

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A02:LX/0oaZ;

    const v0, 0x7f0b0a7f

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A06:LX/0oaZ;

    const v0, 0x7f0b0a64

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A01:LX/0oaZ;

    const v0, 0x7f0b0a84

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A07:LX/0oaZ;

    const v0, 0x7f0b0a67

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A04:LX/0oaZ;

    const v0, 0x7f0b0a6a

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A05:LX/0oaZ;

    iget-object v0, p0, LX/05Hk;->A03:LX/0oaZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    :goto_0
    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    instance-of v0, v1, LX/07Nq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/07Nr;

    if-eqz v0, :cond_6

    check-cast v1, LX/07Nr;

    iget-boolean v0, v1, LX/07Nr;->A09:Z

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    instance-of v0, v0, LX/07Nr;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080467

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x12

    invoke-static {v4, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    :goto_2
    const v0, 0x7f0b2a23

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b07a8

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b07a7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v4, p0, LX/05Hk;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v1, 0x4

    new-instance v0, LX/0Usk;

    invoke-direct {v0, v1, p2, v4, p0}, LX/0Usk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    instance-of v0, v1, LX/07Nq;

    if-eqz v0, :cond_3

    check-cast v1, LX/07Nq;

    iget v0, v1, LX/07Nq;->A02:I

    :goto_3
    invoke-static {v5, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v4}, LX/06fw;->A0X(Landroid/view/View;)V

    const/16 v0, 0xc

    invoke-static {v4, p0, v0}, LX/0ARv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0UoO;

    invoke-direct {v0, v1, v4, p0}, LX/0UoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    invoke-virtual {v0}, LX/0167;->A0k()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    iget-object v0, p0, LX/05Hk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, p0, LX/05Hk;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    instance-of v0, v1, LX/07Nq;

    if-eqz v0, :cond_9

    check-cast v1, LX/07Nq;

    iget-object v5, v1, LX/07Nq;->A06:LX/0Bb7;

    iget-object v3, v1, LX/07Nq;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "interest_based_channel_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/07Nr;

    if-eqz v0, :cond_4

    check-cast v1, LX/07Nr;

    iget v0, v1, LX/07Nr;->A02:I

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_5

    check-cast v1, LX/07Nt;

    iget v0, v1, LX/07Nt;->A02:I

    goto :goto_3

    :cond_5
    check-cast v1, LX/07Np;

    iget v0, v1, LX/07Np;->A02:I

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_7

    check-cast v1, LX/07Nt;

    iget-boolean v0, v1, LX/07Nt;->A0C:Z

    goto/16 :goto_1

    :cond_7
    sget-object v5, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03TT;->A00:LX/0Dho;

    invoke-static {v1, v5, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_2

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/07Nr;

    if-eqz v0, :cond_c

    check-cast v1, LX/07Nr;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Nr;->A06:LX/0Bb7;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "chat_setup_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0I:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_b

    const-string v0, "create_channel_nux_button"

    :goto_4
    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Bb7;->A02(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "gryffindor"

    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0119;->A0d()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "is_new_creation_flow"

    const-string v0, "True"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v3, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_a
    :goto_6
    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v0, v0, LX/0167;->A0N:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v3, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {p0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    instance-of v0, v1, LX/07Nq;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/07Nr;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_22

    check-cast v1, LX/07Nt;

    iget-boolean v0, v1, LX/07Nt;->A0H:Z

    if-eqz v0, :cond_22

    const/16 v1, 0x39

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_b
    const-string v0, "create_channel_button"

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_13

    check-cast v1, LX/07Nt;

    iget-object v5, v1, LX/07Nt;->A06:LX/0Bb7;

    iget-object v3, v1, LX/07Nt;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "interest_based_channel_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "chat_setup_sheet_rendered"

    invoke-static {v4, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "broadcast_chat_nux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v0, "get_started_button"

    :goto_7
    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v1, :cond_f

    const-string v0, "public_chat_creator_nux"

    :goto_8
    invoke-static {v4, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-static {}, LX/0119;->A0d()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v1, :cond_e

    const-string v0, "chat_creation_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "is_new_creation_flow"

    const-string v0, "True"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_6

    :cond_f
    if-eqz v11, :cond_10

    const-string v0, "create_channel"

    goto :goto_8

    :cond_10
    const-string v0, "dm_creation_omnipicker"

    goto :goto_8

    :cond_11
    if-eqz v11, :cond_12

    const-string v0, "create_channel_view"

    goto :goto_7

    :cond_12
    const-string v0, "create_public_chat_item"

    goto :goto_7

    :cond_13
    check-cast v1, LX/07Np;

    iget-object v6, v1, LX/0167;->A08:LX/0Bb6;

    iget-object v5, v1, LX/07Np;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v0, "interest_based_channel_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    const-string v0, "broadcast_chat_setup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v7, 0x0

    :goto_9
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "chat_setup_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    sget-object v9, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0B:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const-string v8, "get_started_button"

    if-eq v5, v9, :cond_14

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0C:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v5, v0, :cond_14

    const-string v1, "create_channel_view"

    if-nez v11, :cond_1f

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_1c

    const-string v8, "profile_view"

    :cond_14
    :goto_a
    invoke-virtual {v3, v8}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eq v5, v9, :cond_1b

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0C:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v5, v0, :cond_1b

    if-eqz v11, :cond_15

    const-string v0, "create_channel"

    :goto_b
    invoke-static {v3, v0, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "is_new_creation_flow"

    const-string v0, "True"

    invoke-static {v1, v0, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_5

    :cond_15
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_16

    const-string v0, "profile"

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A08:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_17

    const-string v0, "edit_profile"

    goto :goto_b

    :cond_17
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0E:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_18

    const-string v0, "professional_dashboard"

    goto :goto_b

    :cond_18
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_19

    const-string v0, "activity_feed"

    goto :goto_b

    :cond_19
    if-eqz v10, :cond_1a

    const-string v0, "dm_creation_omnipicker"

    goto :goto_b

    :cond_1a
    const-string v0, "broadcast_chat_creator_nux"

    goto :goto_b

    :cond_1b
    const-string v0, "mimicry_upsell_banner"

    goto :goto_b

    :cond_1c
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A08:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-eq v5, v0, :cond_1f

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0E:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_1d

    const-string v8, "next_steps_item"

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v5, v0, :cond_1e

    const-string v8, "create_button"

    goto :goto_a

    :cond_1e
    if-eqz v10, :cond_14

    const-string v8, "create_broadcast_chat_item"

    goto :goto_a

    :cond_1f
    move-object v8, v1

    goto :goto_a

    :cond_20
    const-string v7, "mimicry_upsell_composer_banner"

    goto/16 :goto_9

    :cond_21
    const-string v7, "mimicry_upsell_top_of_thread_banner"

    goto/16 :goto_9

    :cond_22
    return-void

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Hk;->A0K:Ljava/lang/String;

    return-object v0
.end method
