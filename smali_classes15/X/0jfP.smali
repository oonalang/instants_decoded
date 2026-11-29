.class public abstract LX/0jfP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Gwg;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x50e1de45

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Gwg;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0jfP;->A00(Lcom/instagram/feed/media/Media;)LX/0Gwg;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0lxI;->A0Q(LX/0Gwg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
