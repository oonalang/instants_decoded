.class public abstract LX/0Ryv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GZ0;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5ba8acdc

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x142fe52c

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
