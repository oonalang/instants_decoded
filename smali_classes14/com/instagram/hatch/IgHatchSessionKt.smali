.class public abstract Lcom/instagram/hatch/IgHatchSessionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/036x;)LX/03Sv;
    .locals 13

    iget-object v3, p0, LX/036x;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/036x;->A00:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/036x;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/06cy;->A00:LX/06cy;

    :cond_1
    const-string v2, ""

    const/4 v12, 0x0

    sget-object v1, LX/05KD;->A06:LX/05KD;

    sget-object v11, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/03Sv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v12

    invoke-direct/range {v0 .. v13}, LX/03Sv;-><init>(LX/05KD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
