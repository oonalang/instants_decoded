.class public abstract LX/06g0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 5

    invoke-static {p0}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object p0

    const/16 v1, 0x18e

    new-instance v0, LX/0orF;

    invoke-direct {v0, p1, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, LX/02qr;->A01()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/02qr;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02qr;->A00(LX/02qr;)V

    :cond_0
    iget-object v3, p0, LX/02qr;->A02:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, "transferWwwClaim3_empty"

    :cond_1
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v4, LX/02qr;

    invoke-virtual {v4, v2}, LX/02qr;->A03(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/02qr;->A07:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02qr;->A00(LX/02qr;)V

    :cond_2
    iget-object v1, p0, LX/02qr;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/02qr;->A07:Z

    if-nez v0, :cond_3

    invoke-static {v4}, LX/02qr;->A00(LX/02qr;)V

    :cond_3
    iput-object v1, v4, LX/02qr;->A01:Ljava/lang/String;

    return-void

    :cond_4
    const-string v1, "transferWwwClaim3_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    check-cast v4, LX/02qr;

    invoke-virtual {v4, v3}, LX/02qr;->A02(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "reason"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06fA;->A00:LX/06fA;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
