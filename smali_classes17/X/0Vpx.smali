.class public final LX/0Vpx;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LtV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortDramaSeriesFormFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z

.field public final A02:LX/0C1b;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vpx;->A06:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0wBB;

    invoke-direct {v0, p0, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vpx;->A04:LX/14ze;

    const/16 v0, 0x12

    new-instance v5, LX/0wBB;

    invoke-direct {v5, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x233

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0Vua;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xe0

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x12c

    invoke-static {v4, v1, v5, v3, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Vpx;->A05:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p0, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Vpx;->A03:LX/14ze;

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0C1b;

    invoke-direct {v0, p0, v2, v1}, LX/0C1b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0Vpx;->A02:LX/0C1b;

    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Vpx;->A00:Landroid/content/Context;

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3a3a3d0b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/16 v0, 0xa

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa255728

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    iget-object v1, p0, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6e315a89

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Dxt(Landroid/content/Intent;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vua;

    iget-object v1, v0, LX/0Vua;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aYJ;

    instance-of v0, v4, LX/0Xg9;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Xg9;

    const/16 v8, 0x7fbe

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v3 .. v13}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0EsV;->A03:LX/0EsV;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Vua;->A0h(LX/0EsV;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0EsV;->A02:LX/0EsV;

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v0, 0x2be

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Vpx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkU;

    invoke-virtual {v0, p1, p2, p3}, LX/0CkU;->A03(IILandroid/content/Intent;)V

    :goto_0
    iget-object v0, p0, LX/0Vpx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkU;

    invoke-virtual {v0}, LX/0CkU;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0EsV;->A02:LX/0EsV;

    invoke-virtual {v1, v0}, LX/0Vua;->A0h(LX/0EsV;)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vpx;->A01:Z

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x700ef74

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0GhH;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0GhH;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x265e8eb4

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    iget-object v0, p0, LX/0Vpx;->A02:LX/0C1b;

    invoke-virtual {v2, v0, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    return-void
.end method

.method public final synthetic Gmf(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vpx;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x3ca680e5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0GhH;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0GhH;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    const v0, 0x3c5aa948

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
