.class public final LX/0mDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljG;


# instance fields
.field public A00:LX/0cGu;

.field public A01:LX/07qh;

.field public A02:Z

.field public A03:Z

.field public A04:LX/0pcG;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public final GUA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GUB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUC(LX/0mng;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0mDF;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/04Tn;

    iget-object v0, p0, LX/0mDF;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0mDF;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0mDF;->A00:LX/0cGu;

    iget-boolean v1, p0, LX/0mDF;->A02:Z

    iget-boolean v0, p0, LX/0mDF;->A03:Z

    iget-object v2, v2, LX/0cGu;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcG;

    :goto_0
    iput-object v0, p0, LX/0mDF;->A04:LX/0pcG;

    :cond_0
    iget-object v4, p0, LX/0mDF;->A04:LX/0pcG;

    if-eqz v4, :cond_4

    sget-object v0, LX/0nWi;->A00:LX/0nWi;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0nWj;->A00:LX/0nWj;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0R9W;

    if-eqz v0, :cond_3

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-interface {p1}, LX/0mng;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070219

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    check-cast v4, LX/0R9W;

    iget v0, v4, LX/0R9W;->A00:F

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/0afF;->A00(LX/0mng;F)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    return v5
.end method

.method public final GUD(LX/0mng;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
