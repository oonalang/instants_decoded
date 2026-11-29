.class public final LX/0oje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCV(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0YMJ;
    .locals 13

    check-cast p1, LX/0bMz;

    iget-object v4, p0, LX/0oje;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0oje;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v3

    :goto_2
    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "n/a"

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x45aa1ed4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RTv;

    invoke-direct {v1, v0}, LX/0RTv;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(LX/0RTv;I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v2, LX/0YMJ;

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v12}, LX/0YMJ;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_4
    sget-object v3, LX/0Zly;->A06:LX/0Zly;

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    move-object v2, v9

    if-nez p1, :cond_0

    move-object v1, v9

    move-object v0, v9

    goto :goto_0
.end method
