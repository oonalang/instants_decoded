.class public abstract LX/03zM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Ou;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    if-lez v0, :cond_1

    if-lez v1, :cond_1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
