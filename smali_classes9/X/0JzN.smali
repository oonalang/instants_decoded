.class public abstract LX/0JzN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method
