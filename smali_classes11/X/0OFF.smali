.class public abstract LX/0OFF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0dPj;

    if-eqz v0, :cond_1

    check-cast p0, LX/0dPj;

    iget-object v0, p0, LX/0dPj;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ygN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ygN;

    invoke-interface {p0}, LX/0ygN;->DS1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
