.class public abstract LX/0Vp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G3s;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x357

    invoke-static {p0, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method
