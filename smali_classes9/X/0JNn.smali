.class public abstract LX/0JNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0AtU;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x4559df62

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0AtU;

    invoke-direct {v0, p0}, LX/0AtU;-><init>(LX/06cn;)V

    return-object v0
.end method
