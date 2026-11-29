.class public abstract LX/0muI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;
.implements LX/19fl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/19ek;

.field public A04:[B


# direct methods
.method public static A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/04fb;)V
    .locals 6

    iget-object v0, p0, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x857

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x856

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/0lnX;->A01(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-bwe-mean"

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-bwe-std-dev"

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-conn-uuid-client"

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "x-fb-ptm-uuid"

    invoke-static {p1, v0, v4}, LX/0muI;->A01(LX/04fd;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "x-fb-dynamic-"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "x-fb-ull-"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x141

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public A03()Z
    .locals 2

    iget v1, p0, LX/0muI;->A01:I

    if-ltz v1, :cond_0

    iget v0, p0, LX/0muI;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0muI;->A03:LX/19ek;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoAsPaused()V
    .locals 0

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 0

    return-void
.end method
