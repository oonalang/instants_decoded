.class public final LX/056i;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0IaV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailSeeAllFragment"


# instance fields
.field public A00:LX/08BF;

.field public A01:LX/04Rt;

.field public A02:LX/05NJ;

.field public A03:LX/09rK;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/0R0n;

.field public final A07:LX/14dz;

.field public final A08:LX/0AlO;

.field public final A09:LX/04lp;

.field public final A0A:LX/0QEi;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/056i;->A0A:LX/0QEi;

    const/4 v1, 0x7

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056i;->A08:LX/0AlO;

    const/16 v1, 0x8

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/056i;->A09:LX/04lp;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/056i;->A07:LX/14dz;

    const-string v0, "ThreadDetailSeeAllFragment"

    iput-object v0, p0, LX/056i;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6a9dfbf8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03f9

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e07416e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x14d05d5c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/056i;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/056i;->A06:LX/0R0n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/056i;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/056i;->A06:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/056i;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/056i;->A00:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, -0x2813e306

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1bd59d93

    goto :goto_1

    :cond_3
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1aa6cb93

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/056i;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f1320dd

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x4d76e9b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/056i;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v0, p0, LX/056i;->A02:LX/05NJ;

    iget-object v0, p0, LX/056i;->A0A:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, 0x6b2f89ed

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x41fca21d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/056i;->A07:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/056i;->A08:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/056i;->A09:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x3f77fb63

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    const v0, 0x7f0b25e1

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/056i;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333be4

    const-string v0, "Recycler view is null"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/056i;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/056i;->A02:LX/05NJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/056i;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, LX/056i;->A0A:LX/0QEi;

    iget-object v0, p0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0BAX;->A00:LX/0BAX;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056i;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x7c7acae4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    iget-object v0, p0, LX/056i;->A07:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/056i;->A08:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/056i;->A09:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, -0x2ef5a58c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
