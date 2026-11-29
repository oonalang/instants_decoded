.class public abstract synthetic LX/0SE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gqm;I)Ljava/lang/String;
    .locals 1

    const v0, -0x49e99121

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0gqm;->Czu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
