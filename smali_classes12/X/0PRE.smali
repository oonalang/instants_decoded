.class public abstract LX/0PRE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0EId;
    .locals 1

    const v0, -0x3d1c1a37

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EId;

    invoke-direct {v0, p0}, LX/0EId;-><init>(LX/06cn;)V

    return-object v0
.end method
