.class public abstract LX/0VdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0K1H;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6c470678

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0K1H;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object p0

    invoke-virtual {p0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
