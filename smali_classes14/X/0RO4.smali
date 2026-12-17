.class public abstract LX/0RO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    :cond_0
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method
