.class public abstract LX/0RO3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0NS2;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/util/ValidationException;->A00:LX/0NS2;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/0NS2;->A0J:LX/0NS2;

    return-object v0
.end method
