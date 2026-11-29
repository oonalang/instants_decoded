.class public abstract LX/0SNe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0EY8;
    .locals 2

    const v1, 0x62990011

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EY8;

    invoke-direct {v0, v1}, LX/0EY8;-><init>(LX/06cp;)V

    return-object v0
.end method
