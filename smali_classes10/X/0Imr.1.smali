.class public abstract LX/0Imr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;)LX/0F1p;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0676;->A00:LX/0676;

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
