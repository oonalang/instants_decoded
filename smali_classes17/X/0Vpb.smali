.class public final LX/0Vpb;
.super LX/0CzE;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CtaSelectorFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vpb;->A01:LX/14ze;

    const/16 v0, 0xe1

    new-instance v4, LX/07oe;

    invoke-direct {v4, p0, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18c

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x379

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0H26;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x17b

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ca

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vpb;->A02:LX/14ze;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vpb;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x38eab397

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e07f3

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x31ca3bfd

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x308b00d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0CzE;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    iget-object v0, p0, LX/0Vpb;->A01:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0W1b;

    invoke-direct {v1}, LX/075Q;-><init>()V

    iput-object v0, v1, LX/0W1b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0W1b;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0CzE;->A3M(LX/0Xcj;)V

    const v0, 0x27360ca8

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Vpb;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v1

    invoke-virtual {p0}, LX/0CzE;->A3H()LX/0Xcj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iget-object v0, p0, LX/0Vpb;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H26;

    iget-object v3, v4, LX/0H26;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0msP;

    invoke-direct {v0, p0, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v3, v4, LX/0H26;->A06:LX/07tp;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p0, v2, v1}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v3, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vpb;->A00:Ljava/lang/String;

    return-object v0
.end method
