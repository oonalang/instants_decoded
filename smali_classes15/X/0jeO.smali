.class public abstract LX/0jeO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0RWF;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3ce1343b

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RWF;

    invoke-direct {v0, p0}, LX/0RWF;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z
    .locals 1

    invoke-static {p0}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object p0

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {p0, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    return v0
.end method
