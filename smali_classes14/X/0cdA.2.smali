.class public final LX/0cdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEf;


# instance fields
.field public final synthetic A00:LX/0C1H;


# direct methods
.method public constructor <init>(LX/0C1H;)V
    .locals 0

    iput-object p1, p0, LX/0cdA;->A00:LX/0C1H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0cdA;->A00:LX/0C1H;

    iget-object v1, v2, LX/0C1H;->A0E:LX/0C1F;

    const v0, 0x7f0b0aeb

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v2, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AVe()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0cdA;->A00:LX/0C1H;

    iget-object v1, v2, LX/0C1H;->A0E:LX/0C1F;

    const v0, 0x7f0b0aeb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final bridge synthetic AVy()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AVz()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AW0()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AW1()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AW2()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AW3()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0cdA;->A00:LX/0C1H;

    iget-object v1, v3, LX/0C1H;->A0E:LX/0C1F;

    const v0, 0x7f0b0aeb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3181

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b3185

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v3, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4
.end method
