.class public final LX/0md9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0md9;->$t:I

    iput-object p1, p0, LX/0md9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v1, p0, LX/0md9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0md9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QS3;

    iget-object v0, v1, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUM;

    invoke-virtual {v0, p2}, LX/0ZUM;->A05(Z)V

    invoke-static {v1}, LX/0QS3;->A0C(LX/0QS3;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0md9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh4;

    iget-object v0, v0, LX/0Vh4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1H;

    sget-object v1, LX/0ZKs;->A03:LX/0ZKs;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0md9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh4;

    iget-object v0, v0, LX/0Vh4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1H;

    sget-object v1, LX/0ZKs;->A02:LX/0ZKs;

    :goto_0
    iget-object v0, v0, LX/0H1H;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0md9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F76;

    iget-object v2, v0, LX/0F76;->A08:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const v1, 0x7f060043

    :cond_4
    const v0, -0x5f9dd9e0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void
.end method
