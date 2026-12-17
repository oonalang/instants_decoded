.class public abstract LX/0Ji4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Btr;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6b127296

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Btr;

    invoke-direct {v0, p0}, LX/0Btr;-><init>(LX/06cn;)V

    return-object v0
.end method
