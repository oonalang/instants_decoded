.class public abstract LX/06Jg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Fi;)LX/00Fi;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/00Fi;->getType()I

    move-result v0

    invoke-static {p0, v0}, LX/00Aw;->A01(LX/00Fi;I)LX/00Fi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
