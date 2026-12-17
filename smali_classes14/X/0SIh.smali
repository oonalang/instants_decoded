.class public abstract LX/0SIh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G1G;J)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0F:Ljava/lang/String;

    const-string v0, "instantssample-"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2cbdad7e

    invoke-static {v1, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0WlW;->A00:LX/0WlW;

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0WlW;->A01(Ljava/lang/Long;JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v2
.end method
