.class public abstract LX/0JKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CD3;J)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CD3;->A0F:Ljava/lang/String;

    const-string v0, "instantssample-"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2cbdad7e

    invoke-static {v1, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0JKk;->A00(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    return v0

    :cond_1
    return v2
.end method
