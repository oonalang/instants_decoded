.class public abstract LX/0Dn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/001G;LX/03op;LX/06H3;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-static {p2, v12, v10}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "media_uploader"

    const-string v0, "MediaUploader Failed configure step"

    invoke-static {v1, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_0

    iget v11, p0, LX/001G;->A02:I

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v11}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v4

    iget-object v2, p0, LX/001G;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v12

    invoke-direct/range {v3 .. v13}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :goto_0
    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v0, p2, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, p2, LX/06H3;->A08:LX/0Nhw;

    iget-object v0, p2, LX/06H3;->A07:LX/00WW;

    invoke-interface {v1, v2, v0, p1}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    return-object v2

    :cond_0
    sget-object v2, LX/0FBY;->A00:LX/0FBY;

    iget-object v1, p2, LX/06H3;->A0A:LX/04ln;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v3, v10, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/06mi;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Title: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
