.class public final LX/0b0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06hm;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06hm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0b0P;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0b0P;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0b0P;->A01:LX/06hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0b0P;->A01:LX/06hm;

    const-class v0, LX/0azR;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0b0P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x7992a17c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x115b5e45

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0b0P;->A01:LX/06hm;

    const-class v0, LX/0azR;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0b0P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0b0P;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/06jp;

    if-eqz v0, :cond_1

    check-cast v3, LX/06jp;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x699c90a4

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x7bb60ed9

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f135543

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Y9l;->A02()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0Y9l;->A01:I

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    invoke-interface {v3}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aj5;->A0B(LX/0Tuj;)V

    const v0, -0x507e4a6f

    goto :goto_0

    :cond_1
    const v0, -0x1e81d0c9

    goto :goto_0
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
