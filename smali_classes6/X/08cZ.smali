.class public abstract LX/08cZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03s9;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x68de2fd9

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0NRw;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
