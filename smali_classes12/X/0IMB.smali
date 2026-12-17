.class public final LX/0IMB;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x53a2ee4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    check-cast p3, LX/0RMp;

    const/4 v5, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, LX/0ODF;

    iget-boolean v0, p3, LX/0RMp;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0ODF;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v0, v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A02:Z

    iget-object v0, v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0847;

    invoke-direct {v0, v2, v1, v5, v5}, LX/0847;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    iput-object v0, v4, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p3, LX/0RMp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v6, LX/0ODF;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v0, p3, LX/0RMp;->A06:Z

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->GCE(IZ)V

    :cond_1
    iget-object v4, v6, LX/0ODF;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-object v0, p3, LX/0RMp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, p3, LX/0RMp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0RMp;->A02:Ljava/lang/String;

    iget-object v0, p3, LX/0RMp;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x1475b492

    const/4 v2, 0x0

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0ODF;->A00:Landroid/view/View;

    iget-boolean v0, p3, LX/0RMp;->A07:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, -0x4a5d5592

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4e14012e    # 6.207763E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5070de55

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x19da7003

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IMB;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08e7

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ODF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b284e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ODF;->A00:Landroid/view/View;

    const v0, 0x7f0b0fed

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, v1, LX/0ODF;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x50f461a9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "PartialEmptyState"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    if-nez p2, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    check-cast p2, LX/0RMp;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/0RMp;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p2, LX/0RMp;->A04:Ljava/lang/String;

    iget-object v1, p2, LX/0RMp;->A03:Ljava/lang/String;

    iget-boolean v0, p2, LX/0RMp;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
