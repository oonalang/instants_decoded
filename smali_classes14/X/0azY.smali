.class public final LX/0azY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lq;


# instance fields
.field public final synthetic A00:LX/0C1H;


# direct methods
.method public constructor <init>(LX/0C1H;)V
    .locals 0

    iput-object p1, p0, LX/0azY;->A00:LX/0C1H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0azY;->A00:LX/0C1H;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x30742fdd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0mrb;

    const v0, 0x7cac3103

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0mrb;->A00:Z

    iget-object v4, p0, LX/0azY;->A00:LX/0C1H;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0C1H;->A01:LX/0lmm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lmm;->FQ8()V

    :cond_0
    sget-object v0, LX/07Yo;->A03:LX/0DgT;

    iget-object v1, v4, LX/0C1H;->A0E:LX/0C1F;

    invoke-static {v1}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    iput-boolean v5, v4, LX/0C1H;->A04:Z

    const v0, -0x193c67a9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :goto_0
    const v0, 0x14a318d0

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5c5db6b2

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0C1H;->A0E:LX/0C1F;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5, v5}, LX/0C1H;->A05(ZZ)V

    :goto_1
    iget-object v0, v4, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrb;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0C1H;->A00(LX/0C1H;)V

    goto :goto_1
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
