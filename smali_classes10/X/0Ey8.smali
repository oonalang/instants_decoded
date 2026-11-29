.class public final LX/0Ey8;
.super LX/0CV6;
.source ""


# instance fields
.field public final A00:LX/06jq;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/06jq;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ey8;->A00:LX/06jq;

    iput p2, p0, LX/0Ey8;->A01:I

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 4

    const v0, 0x7c40d7a9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0Xwm;->Bdp()I

    move-result v0

    iget v1, p0, LX/0Ey8;->A01:I

    if-le v0, v1, :cond_0

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v1}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0Ey8;->A00:LX/06jq;

    invoke-interface {v0}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, LX/0Nm9;->A1g(Z)V

    :cond_3
    const v0, -0x66b6173e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
