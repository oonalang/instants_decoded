.class public final LX/05CV;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0Jak;
.implements LX/0loi;
.implements LX/0Ja9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsNicknamesFragment"


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:LX/08BF;

.field public A02:LX/04Rt;

.field public A03:LX/0R0n;

.field public A04:LX/04MZ;

.field public A05:LX/05NJ;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/06hi;

.field public final A08:LX/0QEi;

.field public final A09:LX/14dz;

.field public final A0A:LX/03xc;

.field public final A0B:LX/03xc;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05CV;->A08:LX/0QEi;

    const/16 v1, 0x10

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CV;->A0B:LX/03xc;

    const/16 v1, 0xf

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CV;->A0A:LX/03xc;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CV;->A09:LX/14dz;

    const-string v0, "ThreadDetailsNicknamesFragment"

    iput-object v0, p0, LX/05CV;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final A06(LX/04WM;)V
    .locals 11

    iget-object v1, p0, LX/05CV;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, p1, LX/04WM;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/05CV;->A03:LX/0R0n;

    if-nez v7, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "admin_text"

    :goto_1
    iget-object v6, p0, LX/05CV;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v6, :cond_2

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    const-string v10, "thread_details"

    goto :goto_1

    :cond_2
    invoke-static/range {v5 .. v10}, LX/08vZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05IJ;

    move-result-object v7

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0ooY;

    invoke-direct {v2, v0, p1, p0}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v7, p0, v6, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v2, v0}, LX/08hS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0TQN;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/05CV;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/05CV;->A03:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_nickname_sheet"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tap"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {p1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "impression"

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7a958f86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03f9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x63288386

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x42590274

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/05CV;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05CV;->A03:LX/0R0n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/05CV;->A09:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05CV;->A03:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05CV;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05CV;->A01:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    invoke-static {v3}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/05CV;->A07:LX/06hi;

    const v0, -0x3b032bcb

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x26cf5336

    goto :goto_1

    :cond_3
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x61e21524

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final APq(LX/04WM;)Z
    .locals 1

    iget-object v0, p1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->DqT()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f1320f7

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final DkU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6E(LX/02ZO;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 0

    return-void
.end method

.method public final ET0(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final EW0(LX/04WM;)V
    .locals 1

    iget-boolean v0, p1, LX/04WM;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/05CV;->A06(LX/04WM;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x1035d86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05CV;->A08:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v2, p0, LX/05CV;->A07:LX/06hi;

    const-string v3, "igEventBus"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Anx;

    iget-object v0, p0, LX/05CV;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, LX/05CV;->A07:LX/06hi;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-class v1, LX/0Amz;

    iget-object v0, p0, LX/05CV;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x506975dd

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F3J(LX/04WM;)V
    .locals 0

    return-void
.end method

.method public final FGJ(LX/04WM;)V
    .locals 0

    return-void
.end method

.method public final FLn(LX/04WM;)V
    .locals 0

    return-void
.end method

.method public final Fay(Lcom/instagram/user/model/User;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FbE(Landroid/view/View;LX/04WM;)V
    .locals 0

    return-void
.end method

.method public final FbJ(LX/04WM;)V
    .locals 1

    iget-boolean v0, p1, LX/04WM;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/05CV;->A06(LX/04WM;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05CV;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0DaM;->A00:LX/0DaM;

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v2, LX/05NJ;

    move-object v8, p0

    move-object v9, p0

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/05NJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jak;LX/0Ijo;LX/0lkG;LX/0Ja9;LX/0AGU;ZZZ)V

    iput-object v2, p0, LX/05CV;->A05:LX/05NJ;

    iget-object v1, p0, LX/05CV;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/05CV;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1320ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04MZ;

    invoke-direct {v2, v0, v10}, LX/04MZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f1320f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/04MZ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0Cdi;

    invoke-direct {v0, p0, v1}, LX/0Cdi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04MZ;->A00:LX/0Iyo;

    iput-boolean v12, v2, LX/04MZ;->A02:Z

    iput-object v2, p0, LX/05CV;->A04:LX/04MZ;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x25b27e65

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0GA7;

    invoke-direct {v0, p0, v10, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/05CV;->A01:LX/08BF;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v10, v0}, LX/05CV;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/05CV;->A07:LX/06hi;

    const-string v3, "igEventBus"

    if-nez v2, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-class v1, LX/0Anx;

    iget-object v0, p0, LX/05CV;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, LX/05CV;->A07:LX/06hi;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-class v1, LX/0Amz;

    iget-object v0, p0, LX/05CV;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CV;->A0C:Ljava/lang/String;

    return-object v0
.end method
