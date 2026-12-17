.class public abstract LX/0FoU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09VQ;)LX/06ia;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128fd108

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x2902ab6b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v0, p1, LX/09VQ;->A00:I

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x251ad8fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
