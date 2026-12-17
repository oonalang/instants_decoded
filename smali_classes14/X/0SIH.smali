.class public abstract LX/0SIH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
