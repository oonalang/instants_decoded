.class public final LX/0JD8;
.super LX/0g8M;
.source ""


# instance fields
.field public A00:LX/0Wya;

.field public A01:LX/0liu;


# direct methods
.method public static final A00(LX/0Wya;LX/0JD8;)V
    .locals 6

    iget-object v5, p1, LX/0JD8;->A00:LX/0Wya;

    iget-object v4, v5, LX/0Wya;->A01:[Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput v2, v5, LX/0Wya;->A00:I

    if-eqz p0, :cond_1

    iget v3, p0, LX/0Wya;->A00:I

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0, v2}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/0Wya;->A01(I)I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0Wya;->A03(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0JD8;F)V
    .locals 6

    iget-object v5, p0, LX/0JD8;->A00:LX/0Wya;

    iget v4, v5, LX/0Wya;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JD8;->A01:LX/0liu;

    invoke-interface {v0, v1, p1}, LX/0liu;->G38(Ljava/lang/Object;F)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(J)F
    .locals 4

    iget-object v0, p0, LX/0g8M;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const-string v0, "Trying to check for single input of node with multiple inputs!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0g8M;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0JD8;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0g8M;->A02()LX/0g8M;

    move-result-object v0

    iget v0, v0, LX/0g8M;->A00:F

    return v0

    :cond_3
    iget v0, p0, LX/0g8M;->A00:F

    return v0

    :cond_4
    if-nez v3, :cond_5

    iget-object v0, p0, LX/0JD8;->A01:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->Axc(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, LX/0g8M;->A02()LX/0g8M;

    move-result-object v0

    iget v0, v0, LX/0g8M;->A00:F

    invoke-static {p0, v0}, LX/0JD8;->A01(LX/0JD8;F)V

    return v0
.end method

.method public final A05(F)V
    .locals 0

    iput p1, p0, LX/0g8M;->A00:F

    invoke-static {p0, p1}, LX/0JD8;->A01(LX/0JD8;F)V

    return-void
.end method
