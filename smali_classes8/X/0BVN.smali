.class public abstract LX/0BVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xa;

    invoke-virtual {p0, v0, v2, v1}, LX/02vn;->A07(LX/02xa;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
