.class public abstract LX/0LwR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 4

    const v0, 0x43157c89

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object v3

    const v0, -0x5b7d158d

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0, p1}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x43157c89

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object p0

    const v0, -0x5b7d158d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0, p1}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
