.class public final LX/077d;
.super LX/0Gzr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4T;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0VEU;

.field public A05:LX/0DmV;

.field public A06:LX/0BeU;

.field public A07:LX/0Bjz;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14dz;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/076e;LX/077d;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 5

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/077d;->A02:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/077d;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/076e;LX/077d;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/076e;->A06:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/076e;->A00:LX/0ND6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/077d;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ND6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/077d;->A04:LX/0VEU;

    iget-object v5, v0, LX/0VEU;->A00:LX/0cLm;

    invoke-static {p0}, LX/0DjY;->A00(LX/076e;)LX/076c;

    move-result-object v3

    iget-object v0, v5, LX/0cLm;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-static {v3, v5}, LX/0cLm;->A02(LX/076c;LX/0cLm;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Dyy;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A02(LX/077d;)V
    .locals 57

    move-object/from16 v4, p0

    iget-object v0, v4, LX/077d;->A01:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_4

    check-cast v1, LX/076e;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/076e;->A00:LX/0ND6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/077d;->A05:LX/0DmV;

    iget-boolean v0, v0, LX/0DmV;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/077d;->A07:LX/0Bjz;

    iget-boolean v0, v0, LX/0Bjz;->A01:Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/077d;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028K;

    iget-boolean v0, v0, LX/028K;->A0J:Z

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/077d;->A06:LX/0BeU;

    iget-object v0, v3, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v2

    iget v0, v3, LX/0BeU;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v2

    iget v0, v3, LX/0BeU;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/077d;->A04:LX/0VEU;

    iget-object v0, v0, LX/0VEU;->A00:LX/0cLm;

    invoke-virtual {v0}, LX/0cLm;->A07()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/077d;->A0D:Z

    iget-object v0, v4, LX/077d;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/077d;->A09:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v4, LX/077d;->A05:LX/0DmV;

    iget-object v0, v7, LX/0DmV;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-object v0, v7, LX/0DmV;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const/4 v7, 0x0

    new-instance v6, LX/0G0X;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v57}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v4, LX/077d;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/077d;->A07:LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v3, LX/0G0X;

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    invoke-direct/range {v3 .. v54}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/077d;->A06:LX/0BeU;

    iget-object v0, v0, LX/0BeU;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/4 v7, 0x0

    new-instance v6, LX/0G0X;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v57}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_a
    :goto_1
    move-object v3, v6

    goto :goto_3

    :cond_b
    iget-object v5, v4, LX/077d;->A04:LX/0VEU;

    iget-object v0, v5, LX/0VEU;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-object v0, v5, LX/0VEU;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/08PY;->A02:LX/08PY;

    :cond_c
    :goto_2
    const/4 v5, 0x0

    new-instance v3, LX/0G0X;

    move-object v4, v6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    invoke-direct/range {v3 .. v54}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v5, LX/0VEU;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/08PY;->A03:LX/08PY;

    goto :goto_2
.end method


# virtual methods
.method public final A04(LX/0G0u;)Ljava/util/List;
    .locals 4

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_0

    check-cast v1, LX/076e;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/077d;->A01(LX/076e;LX/077d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/077d;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0Gzr;->A04(LX/0G0u;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/076e;

    if-eqz v0, :cond_b

    check-cast p1, LX/076e;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/076e;->A00:LX/0ND6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    iget-object v5, p0, LX/077d;->A05:LX/0DmV;

    invoke-static {p1}, LX/0DjY;->A03(LX/076e;)LX/076d;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v0, v3, LX/076d;->A06:Ljava/util/Set;

    if-eqz v0, :cond_1

    new-instance v6, LX/0JYw;

    invoke-direct {v6, v0}, LX/0JYw;-><init>(Ljava/util/Set;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v4, v3, LX/076d;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, v3, LX/076d;->A03:LX/0FV7;

    if-eq v1, v2, :cond_2

    if-eqz v3, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget v10, v3, LX/0FV7;->A01:I

    if-ne v4, v0, :cond_9

    iget v11, v3, LX/0FV7;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0JWI;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6

    :cond_2
    if-eqz v3, :cond_a

    iget v1, v3, LX/0FV7;->A01:I

    iget v0, v3, LX/0FV7;->A00:I

    new-instance v6, LX/0JS5;

    invoke-direct {v6, v0, v1}, LX/0JS5;-><init>(II)V

    goto :goto_0

    :cond_3
    iget v1, v3, LX/076d;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/0DmV;->A0A:LX/0C4X;

    iget-object v7, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v11, v1, LX/05jc;->A0W:Z

    iget-object v0, v3, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v8, 0x0

    new-instance v6, LX/0JX4;

    invoke-direct/range {v6 .. v13}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_6
    iget v2, v3, LX/076d;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0JZ3;

    invoke-direct {v6, v2, v1, v0}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/077d;->A04:LX/0VEU;

    invoke-static {p1}, LX/0DjY;->A00(LX/076e;)LX/076c;

    move-result-object v1

    iget-object v0, v0, LX/0VEU;->A00:LX/0cLm;

    invoke-virtual {v0, v1}, LX/0cLm;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/077d;->A07:LX/0Bjz;

    invoke-static {p1}, LX/0DjY;->A02(LX/076e;)LX/076f;

    move-result-object v2

    iget-object v1, v0, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0Bjz;->A06:LX/0C4X;

    invoke-static {v2, v0, v1}, LX/0AR5;->A00(LX/076f;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0WzZ;

    move-result-object v6

    goto :goto_1

    :cond_9
    iget v0, v3, LX/0FV7;->A00:I

    new-instance v6, LX/0JS3;

    invoke-direct {v6, v0, v10}, LX/0JS3;-><init>(II)V

    :cond_a
    :goto_0
    check-cast v6, LX/0WzZ;

    :goto_1
    if-nez v6, :cond_0

    :cond_b
    const/4 v0, 0x1

    new-instance v6, LX/0CIt;

    invoke-direct {v6, v0}, LX/0CIt;-><init>(Z)V

    return-object v6

    :cond_c
    invoke-static {p1}, LX/0DjY;->A01(LX/076e;)LX/076b;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/076b;->A02:LX/0NI1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget v1, v3, LX/076b;->A01:I

    iget v0, v3, LX/076b;->A00:I

    new-instance v6, LX/0JS5;

    invoke-direct {v6, v0, v1}, LX/0JS5;-><init>(II)V

    return-object v6

    :cond_d
    iget v1, v3, LX/076b;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0JZ3;

    invoke-direct {v6, v1, v2, v0}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v6
.end method

.method public final F41(LX/0G0u;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/077d;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/077d;->A02(LX/077d;)V

    :goto_0
    invoke-super {p0, p1}, LX/0Gzr;->F41(LX/0G0u;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/077d;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07DU;->A00:LX/07DU;

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/077d;->A0E:Z

    iput-boolean v2, p0, LX/077d;->A0D:Z

    iget-object v0, p0, LX/077d;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/077d;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
.end method

.method public final F43()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/077d;->A01:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v5, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v5, LX/076e;

    if-eqz v0, :cond_2

    check-cast v5, LX/076e;

    :goto_0
    invoke-static {v6}, LX/077d;->A02(LX/077d;)V

    iget-object v4, v6, LX/077d;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-super {v6}, LX/0Gzr;->F43()V

    iget-boolean v0, v6, LX/077d;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/077d;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v7

    sget-object v2, LX/07DU;->A00:LX/07DU;

    iget-boolean v0, v6, LX/077d;->A0D:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    iput-boolean v1, v6, LX/077d;->A0E:Z

    :cond_0
    if-eqz v5, :cond_5

    iget-object v9, v6, LX/077d;->A0A:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/077d;->A00(LX/076e;LX/077d;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v6, LX/077d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v10

    iget-object v0, v6, LX/077d;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ND6;->A02:LX/0ND6;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ND6;

    sget-object v0, LX/0ND6;->A06:LX/0ND6;

    if-ne v7, v0, :cond_4

    iget-object v0, v6, LX/077d;->A07:LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A0F:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/002B;->A5q:LX/002B;

    :goto_3
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    iget-object v0, v5, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0XfU;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aG;

    move-result-object v11

    invoke-static {v0}, LX/0XfU;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0XfU;->A06(LX/0ND6;)V

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0XfU;->A03(LX/0ND6;)LX/002B;

    move-result-object v12

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/077d;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void
.end method
