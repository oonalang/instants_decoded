.class public final LX/0HeE;
.super LX/0EYR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposePublishScreenCategorySubFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method public static final A06(LX/0HeE;LX/0BSY;)V
    .locals 4

    iget-object v3, p1, LX/0BSY;->A00:LX/0PRb;

    invoke-virtual {v3}, LX/0PRb;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0BSY;->A01:LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EYR;->A02:LX/0Fti;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MG4;->A00(LX/0Fti;)LX/03xc;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    invoke-virtual {v3}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "screenType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5b15da64

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0aHP;

    invoke-direct {v1, p0, v0}, LX/0aHP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10ac0af7

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7b879420

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KVI;->A07()LX/0bfm;

    move-result-object v0

    invoke-interface {v0}, LX/0bfm;->FZC()V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KVI;->A09()LX/0570;

    move-result-object v1

    instance-of v0, v1, LX/0Hf8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0E:LX/00WQ;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0Hf7;

    iget-object v0, v1, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A09()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
