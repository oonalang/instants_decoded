.class public abstract synthetic LX/0SFb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0grM;I)LX/0hAm;
    .locals 1

    const v0, -0x62372b8

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
