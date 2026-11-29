.class public abstract LX/0aDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0IJi;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 31

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-interface {v0}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    move-object/from16 v1, p3

    invoke-interface {v0, v2, v1}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    invoke-interface {v0}, LX/0ltz;->E6T()Z

    move-result v29

    invoke-interface {v0}, LX/0ltz;->E6U()Z

    move-result v30

    invoke-interface {v0}, LX/0ltz;->EAX()Z

    move-result p0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0ltz;->EeA(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v5

    invoke-interface {v0}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, LX/0ltz;->DQo()LX/06aE;

    move-result-object v2

    const/16 v27, 0x0

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v1, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v21, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v22, p11

    move/from16 v28, p12

    move/from16 p1, p13

    move-object v8, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0IJi;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 33

    move-object/from16 v1, p1

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v31

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v32

    const/4 v5, 0x0

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0au0;->A01(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v23

    const/16 v30, 0x1

    const/16 v28, 0x0

    new-instance v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v29, v28

    invoke-direct/range {v21 .. v30}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v3, LX/06aE;->A07:LX/06aE;

    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v2, p0

    move-object v8, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move/from16 v30, v0

    move/from16 p0, v28

    invoke-direct/range {v1 .. v33}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static A02(LX/06cp;LX/03OP;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 33

    const/4 v2, 0x1

    const v0, 0x223e7913

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x35a27cd6

    invoke-interface {v1, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3d247d89

    if-eqz v2, :cond_0

    const v0, -0x7ae418ed

    :cond_0
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x7ae418ed

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x3d247d89

    :cond_1
    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-static {v1, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0Biz;->A01(LX/03OP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v31

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v32

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result p0

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v30

    const/4 v3, 0x0

    const/16 v29, 0x0

    sget-object v4, LX/06aE;->A07:LX/06aE;

    new-instance v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 p1, v29

    invoke-direct/range {v2 .. v34}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public static final A03(LX/0F0h;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Ui9;->A00(LX/0F0h;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x7ae418ed

    if-ne v5, v3, :cond_0

    const v1, 0x3d247d89

    :cond_0
    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    const v1, 0x3d247d89

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x0

    if-nez v3, :cond_6

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    :goto_1
    sget-object v3, LX/0Rm8;->A05:LX/0Rm8;

    const v1, 0x5c59a203

    invoke-interface {v2, v3, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0Rm8;->A03:LX/0Rm8;

    if-ne v3, v1, :cond_4

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    :goto_2
    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, LX/0Ui9;->A00(LX/0F0h;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    const v1, 0x6cd0ef99

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_3
    const v1, 0x3d9c868a

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v33

    const v1, 0x6134b9a9

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v34

    const v1, 0x57a88c70

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v35

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0F0c;

    invoke-direct {v1, v5, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v1, ""

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_3

    :cond_4
    const v1, -0x16e28e78

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_5
    const-string v15, ""

    goto :goto_2

    :cond_6
    move-object/from16 v26, v5

    goto/16 :goto_1

    :cond_7
    move-object v13, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v5

    :cond_9
    const/4 v8, 0x0

    sget-object v6, LX/06aE;->A07:LX/06aE;

    new-instance v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 p0, v0

    invoke-direct/range {v4 .. v36}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v4
.end method

.method public static final A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 41

    move-object/from16 v1, p0

    invoke-interface {v1}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0gat;->BQJ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0gat;->Bmp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v1}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v1}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    invoke-interface {v1}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, LX/0gat;->BOh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0gat;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    invoke-interface {v1}, LX/0gat;->E7E()Z

    move-result v29

    invoke-interface {v1}, LX/0gat;->BVe()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1}, LX/0gat;->EBw()Z

    move-result v30

    invoke-interface {v1}, LX/0gat;->EAX()Z

    move-result v31

    invoke-interface {v1}, LX/0gat;->DQo()LX/06aE;

    move-result-object v2

    sget-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0au0;

    invoke-virtual {v0, v1}, LX/0au0;->A05(LX/0gat;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v34

    invoke-interface {v1}, LX/0gat;->CK2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_0
    const/4 v1, 0x0

    const/16 p0, 0x1

    const/16 v27, 0x0

    new-instance v5, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v40, v27

    invoke-direct/range {v32 .. v41}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v23, p1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v28, v27

    move/from16 v32, v27

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_0
    const/16 v39, 0x0

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 32

    const/4 v1, 0x0

    const/16 v27, 0x0

    sget-object v2, LX/06aE;->A07:LX/06aE;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v9, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v9

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 p0, v27

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method
