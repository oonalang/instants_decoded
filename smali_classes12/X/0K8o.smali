.class public final LX/0K8o;
.super LX/02U4;
.source ""


# instance fields
.field public final A00:LX/06jk;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/06jk;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K8o;->A00:LX/06jk;

    iput p2, p0, LX/0K8o;->A01:I

    return-void
.end method


# virtual methods
.method public final A0R(LX/0mng;IIIII)V
    .locals 4

    const v0, 0x7c40d7a9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0mng;->BKa()I

    move-result v0

    iget v1, p0, LX/0K8o;->A01:I

    if-le v0, v1, :cond_0

    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v1}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0K8o;->A00:LX/06jk;

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0UcU;->A1i(Z)V

    :cond_2
    const v0, -0x66b6173e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
