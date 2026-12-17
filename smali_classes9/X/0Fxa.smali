.class public final LX/0Fxa;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:LX/0kuo;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0qcW;
    .locals 6

    check-cast p2, LX/0O5l;

    iget-object v0, p0, LX/0Fxa;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otN;

    invoke-virtual {v0, p1}, LX/0otN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/0O5l;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Fxa;->A00:LX/0kuo;

    const v0, -0x2d7a3d3

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xf3d8765

    invoke-virtual {v4, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hh;

    invoke-direct {v0, v1}, LX/02Hh;-><init>(LX/06cn;)V

    invoke-static {v2, v3, v0, v5}, LX/0kuo;->A02(LX/06cn;LX/0kuo;LX/02Hh;Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
