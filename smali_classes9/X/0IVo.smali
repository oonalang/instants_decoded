.class public final LX/0IVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Li8;


# virtual methods
.method public final A00(LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0DDx;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    sget-object v0, LX/0Gxa;->A0H:LX/0Gxa;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_0

    sget-object v0, LX/0Gxa;->A0J:LX/0Gxa;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_0

    sget-object v0, LX/0Gxa;->A0G:LX/0Gxa;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0IVo;->A00:LX/0Li8;

    xor-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    move v5, v4

    :goto_0
    move v7, v4

    invoke-virtual/range {v0 .. v7}, LX/0Li8;->A01(LX/0R12;LX/0DHZ;ZZZZZ)LX/0DDx;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0IVo;->A00:LX/0Li8;

    const/4 v1, 0x0

    move v3, v4

    move v5, v4

    move v6, v4

    goto :goto_0
.end method
