.class public abstract LX/0Dmj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0O7L;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 31

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-interface {v0}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    move-object/from16 v1, p3

    invoke-interface {v0, v2, v1}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    invoke-interface {v0}, LX/16zc;->Dr2()Z

    move-result v29

    invoke-interface {v0}, LX/16zc;->Dr3()Z

    move-result v30

    invoke-interface {v0}, LX/16zc;->Dv9()Z

    move-result p0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/16zc;->EOt(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v5

    invoke-interface {v0}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, LX/16zc;->DA9()LX/06aD;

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

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0O7L;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 33

    move-object/from16 v1, p1

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    sget-object v7, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v31

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v32

    const/4 v5, 0x0

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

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

    invoke-direct/range {v21 .. v30}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v3, LX/06aD;->A07:LX/06aD;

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

    invoke-direct/range {v1 .. v33}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static A02(LX/06cn;LX/03IJ;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 33

    const/4 v2, 0x1

    const v0, 0x223e7913

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x35a27cd6

    invoke-interface {v1, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3d247d89

    if-eqz v2, :cond_0

    const v0, -0x7ae418ed

    :cond_0
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x7ae418ed

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x3d247d89

    :cond_1
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    invoke-static {v1, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_1
    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0BrN;->A01(LX/03IJ;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v31

    invoke-static {v1}, LX/012O;->A1W(LX/06cn;)Z

    move-result v32

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result p0

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v30

    const/4 v3, 0x0

    const/16 v29, 0x0

    sget-object v4, LX/06aD;->A07:LX/06aD;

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

    invoke-direct/range {v2 .. v34}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_2
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0VWz;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09Zm;->A00(LX/0VWz;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7ae418ed

    if-ne v5, v3, :cond_0

    const v1, 0x3d247d89

    :cond_0
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static {v2}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    invoke-static {v2}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x0

    if-nez v3, :cond_6

    const v1, 0x43e79820

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    :goto_1
    sget-object v3, LX/08Nn;->A05:LX/08Nn;

    const v1, 0x5c59a203

    invoke-interface {v2, v3, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/08Nn;->A03:LX/08Nn;

    if-ne v3, v1, :cond_4

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    :goto_2
    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, LX/09Zm;->A00(LX/0VWz;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    const v1, 0x6cd0ef99

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_3
    const v1, 0x3d9c868a

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v33

    invoke-static {v2}, LX/012O;->A1W(LX/06cn;)Z

    move-result v34

    const v1, 0x57a88c70

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v35

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/037C;

    invoke-direct {v1, v5, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v1, ""

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/010p;->A0F(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_5
    const-string v15, ""

    goto :goto_2

    :cond_6
    move-object/from16 v26, v5

    goto :goto_1

    :cond_7
    move-object v13, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v5

    :cond_9
    const/4 v8, 0x0

    sget-object v6, LX/06aD;->A07:LX/06aD;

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

    invoke-direct/range {v4 .. v36}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v4
.end method

.method public static final A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 41

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->BTl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->B5M()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->Drp()Z

    move-result v29

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->BCJ()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DwW()Z

    move-result v30

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->Dv9()Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DA9()LX/06aD;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v34

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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

    invoke-direct/range {v32 .. v41}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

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

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_0
    const/16 v39, 0x0

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;
    .locals 32

    const/4 v1, 0x0

    const/16 v27, 0x0

    sget-object v2, LX/06aD;->A07:LX/06aD;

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

    invoke-direct/range {v0 .. v32}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method
