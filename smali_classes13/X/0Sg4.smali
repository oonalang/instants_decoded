.class public abstract LX/0Sg4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Eqh;
    .locals 2

    const v1, -0x72785ca

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Eqh;

    invoke-direct {v0, v1}, LX/0Eqh;-><init>(LX/06cp;)V

    return-object v0
.end method
