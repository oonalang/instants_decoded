.class public final LX/05Gr;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsChatControlsFragment"


# instance fields
.field public A00:I

.field public A01:LX/08BF;

.field public A02:LX/04Rt;

.field public A03:LX/05Mr;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/0R0n;

.field public final A07:LX/0AlO;

.field public final A08:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05Gr;->A08:LX/0QEi;

    const/4 v0, -0x1

    iput v0, p0, LX/05Gr;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Gr;->A07:LX/0AlO;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x589d926d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03eb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3331e881

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x43230f68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/05Gr;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05Gr;->A06:LX/0R0n;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/05Gr;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Gr;->A06:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05Gr;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05Gr;->A01:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, 0x3e6164cb

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x174ccf40

    goto :goto_1

    :cond_3
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x7f1ccb3b

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f1320cb

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0xdd8c2f0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/05Gr;->A07:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x769bfb3d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Gr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/05Mr;

    invoke-direct {v4, v1}, LX/0VQd;-><init>(Z)V

    new-instance v3, LX/05QC;

    invoke-direct {v3, v5}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/05Mr;->A01:LX/05QC;

    new-instance v2, LX/05Nq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/05Nq;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05Mr;->A00:LX/05Nq;

    new-instance v1, LX/05QJ;

    invoke-direct {v1, v5}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/05Mr;->A02:LX/05QJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/05Mr;->A03:Ljava/util/ArrayList;

    filled-new-array {v3, v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/05Gr;->A03:LX/05Mr;

    iget-object v1, p0, LX/05Gr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/05Gr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, LX/05Gr;->A08:LX/0QEi;

    iget-object v0, p0, LX/05Gr;->A01:LX/08BF;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    const/16 v0, 0x9

    invoke-static {v1, v2, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Gr;->A01:LX/08BF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadDetailsChatControlsFragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6a57390a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/05Gr;->A07:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x559454b4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
