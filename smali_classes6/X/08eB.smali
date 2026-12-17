.class public abstract LX/08eB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DIQ;)Lcom/instagram/api/schemas/AttributionUIImpl;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x60470e8a

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    const v1, -0x42a3c584

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const v2, 0x58ceaf0

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7eea2fa5

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2

    const v2, 0xe487575

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/07dX;->A05:LX/07dX;

    const v2, 0x7ef1b329

    invoke-interface {v6, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/07dX;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    const v2, 0x3a99f06c

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x19e5f

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    invoke-direct {v7, v4, v5, v3, v2}, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;-><init>(LX/07dX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v2, 0x488bc515

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x15722da9

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/07Zj;->A03:LX/07Zj;

    const v2, 0x45bc1d48

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/07Zj;

    const v2, -0x5b76cfd4

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x45bc6896

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x1e39d43c

    invoke-interface {v1, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const v2, 0xfb1b789

    invoke-interface {v1, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const v2, -0x48ccfe94

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, -0x76a3b74f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x6416e346

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/07f6;->A07:LX/07f6;

    const v2, -0x48e6bbb4

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/07f6;

    const v2, -0x69b36d4c

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-direct/range {v4 .. v18}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/07Zj;LX/07f6;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v7, v4

    :cond_3
    sget-object v2, LX/07c9;->A04:LX/07c9;

    const v1, -0x20e502f9

    invoke-interface {v0, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/07c9;

    sget-object v2, LX/07f9;->A09:LX/07f9;

    const v1, -0x1a28c9fb

    invoke-interface {v0, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/07f9;

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object/from16 v16, v14

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/07c8;LX/07c9;LX/0dFd;LX/07f9;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;Ljava/lang/String;)V

    return-object v13
.end method
