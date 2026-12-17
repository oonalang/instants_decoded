.class public final LX/0coL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hEv;


# instance fields
.field public final synthetic A00:LX/0DvB;


# direct methods
.method public constructor <init>(LX/0DvB;)V
    .locals 0

    iput-object p1, p0, LX/0coL;->A00:LX/0DvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWP()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0coL;->A00:LX/0DvB;

    iget-object v1, v2, LX/0DvB;->A0E:LX/0DpF;

    const v0, 0x7f0b0af1

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v2, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AWQ()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0coL;->A00:LX/0DvB;

    iget-object v1, v2, LX/0DvB;->A0E:LX/0DpF;

    const v0, 0x7f0b0af1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final bridge synthetic AWl()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AWm()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AWn()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AWo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AWp()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AWq()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0coL;->A00:LX/0DvB;

    iget-object v1, v3, LX/0DvB;->A0E:LX/0DpF;

    const v0, 0x7f0b0af1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31ad

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b31b1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v3, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4
.end method
