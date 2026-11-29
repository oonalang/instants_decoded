.class public abstract LX/0dMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/01Od;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x24e5c11b

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/01Od;

    invoke-direct {v0, p0}, LX/01Od;-><init>(LX/06cp;)V

    return-object v0
.end method
