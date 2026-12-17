.class public final LX/0ccu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, p2, v4}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v0

    iget-object v0, v0, LX/0FXY;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VUl;->A00(Lcom/instagram/feed/media/Media;)LX/0mK9;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/0ccu;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Parsing error in Feed Ads Cache"

    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final bridge synthetic D1C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Gch(Ljava/lang/Object;)[B
    .locals 3

    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/01An;->A00:LX/01An;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {v1, v0}, LX/01An;->A0V(LX/03eV;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [B

    :cond_1
    return-object v2
.end method
