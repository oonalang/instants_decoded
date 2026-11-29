.class public final LX/0L0s;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomecomingOptInFragment"


# instance fields
.field public final A00:LX/15zg;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v1, "homecoming_opt_in_fragment"

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0L0s;->A00:LX/15zg;

    const/16 v1, 0x10

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L0s;->A01:LX/14ze;

    const/16 v0, 0x11

    new-instance v4, LX/0SAC;

    invoke-direct {v4, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0M4S;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L0s;->A02:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0RRu;LX/0L0s;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v0, p1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v0}, LX/09gq;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7313767e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    sget-object v0, LX/09gm;->A04:LX/19yo;

    const/4 v0, 0x4

    new-instance v1, LX/0kcz;

    invoke-direct {v1, p0, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x307805e4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x136898b8

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x12561c3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0U3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0U3N;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, LX/0U3N;->A01:LX/00go;

    iput-object v0, v4, LX/0U3N;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0L0s;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v2, v0, LX/0M4S;->A01:LX/0UMg;

    const/16 v1, 0x1d

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v4, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UMg;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v4, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UMg;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v4, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UMg;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v4, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UMg;->A07:Lkotlin/jvm/functions/Function0;

    const v0, -0x209d443

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 8

    const v0, 0x713c4c85

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    sget-object v2, LX/09gq;->A00:LX/09gq;

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x4a13cc5d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L0s;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x590ae6d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0L0s;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v0, v0, LX/0M4S;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v0, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-static {v0, p0}, LX/0L0s;->A06(LX/0RRu;LX/0L0s;)V

    const v0, 0x6a5b258e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
