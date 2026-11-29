.class public abstract LX/0dSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0RiD;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6f29651d

    invoke-static {p0, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RiD;

    invoke-direct {v0, p0}, LX/0RiD;-><init>(LX/06cp;)V

    return-object v0
.end method
