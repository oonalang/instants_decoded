.class public abstract LX/0jdK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;)LX/0R4o;
    .locals 0

    invoke-static {p0}, LX/0jdK;->A01(Lcom/instagram/feed/media/Media;)LX/0K0U;

    move-result-object p0

    invoke-virtual {p0}, LX/0K0U;->A04()LX/0R4o;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)LX/0K0U;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5ade0c15

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K0U;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
