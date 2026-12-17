.class public abstract LX/0ant;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0K4F;
    .locals 2

    const v1, 0x1f9d99fe

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4F;

    invoke-direct {v0, v1}, LX/0K4F;-><init>(LX/06cn;)V

    return-object v0
.end method
