.class public abstract LX/034V;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034V;->A02:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0oiE;

    invoke-direct {v0, p0, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034V;->A01:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0oiE;

    invoke-direct {v0, p0, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034V;->A04:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034V;->A00:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034V;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x5559ba5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/034V;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLo;

    invoke-virtual {p0}, LX/034V;->A2u()LX/0MlN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GLo;->A32(LX/0MlN;)V

    invoke-virtual {p0}, LX/034V;->A2t()LX/0MJ8;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v7, LX/0Sfg;

    invoke-direct {v7, p0, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/034V;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/034V;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aaw;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_0
    const/16 v6, 0xc

    new-instance v5, LX/0lBX;

    invoke-direct/range {v5 .. v10}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Epz;

    invoke-direct {v0, v4, v5}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, p0, v0, v4}, LX/0MoJ;->A01(Landroid/content/Context;LX/000W;LX/0aEs;LX/0MJ8;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x32ae21cd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2t()LX/0MJ8;
    .locals 1

    instance-of v0, p0, LX/0GMN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GMN;

    iget-object v0, v0, LX/0GMN;->A00:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/034V;->A04:LX/14dz;

    goto :goto_0
.end method

.method public A2u()LX/0MlN;
    .locals 1

    iget-object v0, p0, LX/034V;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;

    return-object v0
.end method
