.class public abstract LX/0AC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00WW;LX/0Ja4;ZZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_0

    if-eqz p5, :cond_6

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    if-eqz p3, :cond_6

    if-eq v2, p4, :cond_3

    const v0, 0x7f136cd9

    if-eqz p4, :cond_2

    const v0, 0x7f136cd8

    :cond_2
    if-eqz p5, :cond_5

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_3
    return v3

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return v3

    :cond_6
    return v4
.end method
