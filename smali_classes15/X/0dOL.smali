.class public abstract LX/0dOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K4v;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7338b9d8

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
