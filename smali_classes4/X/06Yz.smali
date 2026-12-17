.class public final LX/06Yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final synthetic A00:LX/05eR;


# direct methods
.method public constructor <init>(LX/05eR;)V
    .locals 0

    iput-object p1, p0, LX/06Yz;->A00:LX/05eR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 7

    iget-object v0, p0, LX/06Yz;->A00:LX/05eR;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/05eR;->A0A:Z

    iget-object v0, v0, LX/05eR;->A07:LX/04hJ;

    iget-object v6, v0, LX/04hJ;->A00:LX/06AO;

    iget-object v4, v6, LX/06AO;->A0Q:LX/02iS;

    iget-boolean v0, v4, LX/02iS;->A0N:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x62e31e88

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-boolean v3, v6, LX/06AO;->A0b:Z

    iget-object v0, v6, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v3}, LX/04uK;->A06(Z)V

    invoke-static {v6}, LX/06AO;->A04(LX/06AO;)V

    iget-object v0, v6, LX/06AO;->A0T:LX/04wT;

    iget-object v0, v0, LX/04wT;->A02:LX/07ps;

    invoke-interface {v0, v5}, LX/07ps;->Alz(Z)V

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    iget-object v2, v6, LX/06AO;->A04:Landroidx/constraintlayout/widget/Guideline;

    iget v1, v4, LX/02iS;->A00:I

    iget-object v0, v6, LX/06AO;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v0, v6, LX/06AO;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0, v5}, LX/06fw;->A0o(Landroid/view/View;I)V

    iput-boolean v3, v4, LX/02iS;->A0M:Z

    return-void
.end method
