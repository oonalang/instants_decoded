.class public abstract LX/0jzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0JRB;
    .locals 2

    const v1, 0x4cad3fdb    # 9.08326E7f

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JRB;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1}, LX/0jzP;->A00(Lcom/instagram/feed/media/Media;)LX/0JRB;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
