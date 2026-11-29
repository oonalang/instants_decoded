.class public abstract LX/0eEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr3;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;
    .locals 14

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_0
    const v0, 0x74a7735b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x1c6fcaee

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x4a7686b8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x422f2b91

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x6198727

    invoke-static {v1, v0}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const v0, -0x1a139e82

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0QW6;->A03:LX/0QW6;

    const v0, 0x200f1ad7

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const v0, -0x21231fca

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x64d80d1a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x340aa4c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v3, v11

    goto :goto_0
.end method
