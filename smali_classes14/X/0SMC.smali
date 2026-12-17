.class public abstract LX/0SMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E18;I)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-gt v1, p1, :cond_0

    if-gt p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
