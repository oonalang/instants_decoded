.class public abstract LX/0anC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0K3w;
    .locals 2

    const v1, -0x5bcb2686

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3w;

    invoke-direct {v0, v1}, LX/0K3w;-><init>(LX/06cn;)V

    return-object v0
.end method
