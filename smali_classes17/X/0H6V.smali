.class public abstract LX/0H6V;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/0F77;


# direct methods
.method public constructor <init>(LX/0F77;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H6V;->A01:LX/0F77;

    invoke-direct {p0}, LX/0F9H;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/0H6V;->A01:LX/0F77;

    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0479

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I1h;

    invoke-direct {v0, v1}, LX/0I1h;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0I1h;

    invoke-virtual {p0, p1, p2}, LX/0H6V;->A0h(LX/0I1h;I)V

    return-void
.end method

.method public A0h(LX/0I1h;I)V
    .locals 7

    iget-object v1, p0, LX/0H6V;->A01:LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-object v4, v1, LX/0F77;->A0b:LX/18z0;

    if-eqz v4, :cond_1

    if-nez p2, :cond_8

    move-object v3, p0

    instance-of v0, p0, LX/0Y1K;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0I1h;->A01:Landroid/widget/TextView;

    const v0, 0x7f132c40

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bPV;

    iget-object v0, v1, LX/0bPV;->A01:LX/0jEp;

    iget v1, v1, LX/0bPV;->A00:I

    iget-object v0, v0, LX/0jEp;->A03:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, LX/0I1h;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    const v0, -0x6c4735cb

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    check-cast v3, LX/0Y1J;

    iget-object v1, p1, LX/0I1h;->A01:Landroid/widget/TextView;

    const v0, 0x7f132c3f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, LX/0Y1J;->A00:LX/0F77;

    iget-object v0, v0, LX/0F77;->A0b:LX/18z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/18z0;->Dhl()LX/0mZL;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v3, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, v3, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPV;

    iget-object v0, v0, LX/0bPV;->A01:LX/0jEp;

    iget-object v1, v0, LX/0jEp;->A01:LX/0kC4;

    iget-object v0, v5, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_5
    iget-object v2, p1, LX/0I1h;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    const/4 v1, 0x4

    :cond_6
    const v0, 0x6d85b080

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bPV;

    iget-object v0, v6, LX/0bPV;->A01:LX/0jEp;

    iget-object v5, v0, LX/0jEp;->A01:LX/0kC4;

    invoke-interface {v4}, LX/18z0;->Dhl()LX/0mZL;

    move-result-object v0

    iget-object v0, v0, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0bPV;->A01:LX/0jEp;

    iget v1, v6, LX/0bPV;->A00:I

    iget-object v0, v0, LX/0jEp;->A03:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_a

    :goto_3
    iget-object v1, p1, LX/0I1h;->A01:Landroid/widget/TextView;

    iget-object v0, v6, LX/0bPV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0I1h;->A00:Landroid/view/View;

    if-nez v3, :cond_9

    const/4 v2, 0x4

    :cond_9
    const v0, 0x3c6f34c4    # 0.014599983f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v3, 0x5

    new-instance v2, LX/0mXn;

    invoke-direct/range {v2 .. v7}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5720f695

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x6b047f1d    # -2.539536E-26f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0H6V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method
