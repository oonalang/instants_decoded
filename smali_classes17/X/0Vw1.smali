.class public final LX/0Vw1;
.super LX/04yQ;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;)LX/0VM3;
    .locals 0

    invoke-static {p0}, LX/0fEa;->A00(Lcom/instagram/feed/media/Media;)LX/0Vw1;

    move-result-object p0

    invoke-virtual {p0}, LX/0Vw1;->A0F()LX/0VM3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0F()LX/0VM3;
    .locals 3

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0VM3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
