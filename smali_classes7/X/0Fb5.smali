.class public final LX/0Fb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/00gy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:LX/09Pg;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/FileOutputStream;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final onComplete()V
    .locals 64

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Fb5;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Fb5;->A0A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0Fb5;->A0A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/0Fb5;->A09:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-boolean v0, v1, LX/0Fb5;->A0B:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v1, LX/0Fb5;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Fb5;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/0Fb5;->onFailed(Ljava/io/IOException;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    iget-wide v2, v1, LX/0Fb5;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Fb5;->A07:LX/09Pg;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, LX/09Pg;->A00(D)V

    :cond_4
    iget-object v0, v1, LX/0Fb5;->A02:Landroid/content/Context;

    move-object/from16 v63, v0

    iget-object v2, v1, LX/0Fb5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Fb5;->A08:Ljava/io/File;

    iget-object v0, v1, LX/0Fb5;->A07:LX/09Pg;

    move-object/from16 v62, v0

    iget-boolean v9, v1, LX/0Fb5;->A0C:Z

    const/16 v20, 0x0

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v13}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v12

    :try_start_2
    invoke-static {v13}, LX/0Dni;->A01(Ljava/io/File;)LX/045N;

    move-result-object v0

    iget v3, v0, LX/045N;->A01:I

    iget v0, v0, LX/045N;->A00:I

    iput v3, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v12, Lcom/instagram/common/gallery/Medium;->A05:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_a

    sget-object v11, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static/range {v63 .. v63}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/08g8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v14, LX/08g8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0DdZ;->A09:LX/0DbU;

    iget-object v3, v12, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v15, v3, v0}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v7

    sget-object v10, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v10, v2}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    move-result-object v3

    iget v3, v3, LX/05ox;->A01:I

    int-to-long v5, v3

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, v7, LX/0DdZ;->A03:J

    cmp-long v16, v3, v17

    if-gez v16, :cond_8

    const v4, 0x7f136ce8

    :goto_2
    new-instance v3, LX/0Khe;

    invoke-direct {v3, v14, v4}, LX/0Khe;-><init>(LX/08g8;I)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    new-instance v4, LX/07Wp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_3
    instance-of v3, v4, LX/07Wq;

    if-eqz v3, :cond_2a

    check-cast v4, LX/07Wq;

    iget-object v6, v4, LX/07Wq;->A00:LX/00WW;

    const/16 v16, 0x1

    if-eqz v6, :cond_2a

    iput-boolean v8, v6, LX/00WW;->A6w:Z

    iput-boolean v8, v6, LX/00WW;->A6v:Z

    const/4 v4, 0x0

    move-object/from16 v3, v62

    iput-object v6, v3, LX/09Pg;->A01:LX/00WW;

    iget-object v3, v3, LX/09Pg;->A02:LX/033D;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x2dca137d

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v5}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v7, "itas-android"

    sget-object v52, LX/0BUD;->A00:LX/0BUD;

    const v3, -0xf43015c

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v3, -0xb981968

    invoke-interface {v5, v7, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1478c335

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v14, 0x1

    if-nez v5, :cond_5

    const/4 v5, 0x0

    const/4 v14, 0x0

    :cond_5
    invoke-static/range {v63 .. v63}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v22

    iget-object v11, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-static {v11, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move/from16 v3, v22

    int-to-float v11, v3

    iget-object v3, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    div-float/2addr v11, v3

    float-to-int v3, v11

    move/from16 v21, v3

    :goto_4
    iget-object v11, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-static {v11, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v12, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v12, v3

    :goto_5
    const v3, -0x598f222e

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_d

    const v3, 0x606124c3

    invoke-interface {v6, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v6, LX/03ES;

    invoke-direct {v6, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v10, v2}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    move-result-object v3

    iget v12, v3, LX/05ox;->A01:I

    goto :goto_5

    :cond_7
    invoke-static/range {v63 .. v63}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v21

    goto :goto_4

    :cond_8
    const-wide/16 v17, -0x2

    cmp-long v16, v3, v17

    if-nez v16, :cond_9

    const v4, 0x7f136ce4

    goto/16 :goto_2

    :cond_9
    cmp-long v16, v3, v5

    if-lez v16, :cond_a

    const v4, 0x7f136ce6

    goto/16 :goto_2

    :cond_a
    iget-object v3, v12, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v15, v3, v0}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v3

    :try_start_3
    iget-object v3, v3, LX/0DdZ;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0DgL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;)I

    move-result v3

    iput v3, v12, Lcom/instagram/common/gallery/Medium;->A09:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-float v6, v3

    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-float v3, v3

    div-float/2addr v6, v3

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    const/4 v4, -0x1

    move-object/from16 v3, v20

    invoke-static {v3, v4, v8}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/00WW;->A5F:Ljava/lang/String;

    iput v0, v5, LX/00WW;->A0H:I

    iget-wide v3, v7, LX/0DdZ;->A03:J

    iget-object v7, v7, LX/0DdZ;->A06:Ljava/lang/String;

    move-object v14, v2

    move-object v15, v7

    move-wide/from16 v16, v3

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0Dni;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4, v5, v3, v6}, LX/0A66;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/util/HashMap;F)V

    iget-object v3, v12, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    iput-object v3, v5, LX/00WW;->A4q:Ljava/lang/String;

    iput-object v11, v5, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget v4, v12, Lcom/instagram/common/gallery/Medium;->A09:I

    if-eq v4, v8, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_b

    iget v4, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    :goto_7
    invoke-static {v4, v3}, LX/0114;->A1V(II)Z

    move-result v3

    iput-boolean v3, v5, LX/00WW;->A6t:Z

    new-instance v4, LX/07Wq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/07Wq;->A00:LX/00WW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    iget v4, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    goto :goto_7

    :cond_c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v3, -0x5789fd77

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v10, v4

    :cond_e
    move-object/from16 v3, v62

    iget-object v3, v3, LX/09Pg;->A01:LX/00WW;

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_9
    iput-object v3, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    :cond_f
    move-object/from16 v3, v62

    iget-object v3, v3, LX/09Pg;->A01:LX/00WW;

    move-object/from16 v19, v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    xor-int/lit8 v43, v9, 0x1

    const v3, 0x36ebcb

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v56

    if-eqz v56, :cond_11

    invoke-static/range {v56 .. v56}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    if-eqz v14, :cond_10

    const v3, -0x2e82c178

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_10

    const v3, 0x204016f7

    invoke-static {v5, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x25b71115

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/03I9;

    invoke-direct {v4, v3}, LX/03I9;-><init>(LX/06cn;)V

    :cond_10
    const v3, 0x18063

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0ClU;

    invoke-static {v4}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v55

    move-object/from16 v54, v63

    move/from16 v57, v22

    move/from16 v58, v21

    move/from16 v59, v12

    move/from16 v60, v43

    move/from16 v61, v8

    invoke-virtual/range {v53 .. v61}, LX/0ClU;->A00(Landroid/content/Context;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_a
    if-eqz v9, :cond_13

    const v3, 0x4c0cf

    invoke-static {v2, v3, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810575000219bcL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8107a3000229ebL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    :goto_b
    const/16 v5, 0x1f

    const/16 v17, 0x0

    new-instance v15, LX/06AN;

    move-object/from16 v4, v20

    move/from16 v3, v17

    invoke-direct {v15, v4, v3, v5}, LX/06AN;-><init>(Ljava/util/List;FI)V

    if-eqz v16, :cond_16

    const v3, 0x4c0cf

    invoke-static {v2, v3, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v3, 0x8305750001025dL

    invoke-static {v5, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_13
    const/16 v16, 0x0

    goto :goto_b

    :cond_14
    move-object/from16 v56, v4

    goto :goto_a

    :cond_15
    move-object/from16 v3, v52

    goto/16 :goto_9

    :goto_c
    :try_start_4
    new-instance v4, LX/06kr;

    invoke-direct {v4}, LX/06kr;-><init>()V

    sget-object v3, LX/04xg;->A03:LX/04xg;

    iput-object v3, v4, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v4}, LX/06kr;->A00()LX/06ks;

    move-result-object v6

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v5

    sget-object v3, LX/0op5;->A09:LX/02cr;

    invoke-interface {v3, v9}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v4

    iget-object v3, v1, LX/0Fb5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v4, v3}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v5

    sget-object v3, LX/00BW;->A0A:LX/14dz;

    const-string v4, "mp3"

    const-string v3, ".mp3"

    invoke-static {v4, v3}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    check-cast v5, LX/0olw;

    iget-object v3, v5, LX/0olw;->A03:Ljava/io/InputStream;

    invoke-static {v4, v3}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_16

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v4, 0x30c032ee

    const-string v3, "downloading_endcard_audio_failed"

    invoke-virtual {v5, v4, v3}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_e

    :goto_d
    invoke-static/range {v32 .. v32}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v3, v62

    iput-object v4, v3, LX/09Pg;->A04:Ljava/io/File;

    sget-object v25, LX/00cO;->A09:LX/00cO;

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v42, 0xfa0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v34

    new-instance v3, LX/00cN;

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v39, v38

    move/from16 v40, v0

    move/from16 v41, v12

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v42}, LX/00cN;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v4, v15, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_e
    const v3, 0x4c0cf

    invoke-static {v2, v3, v0}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810575000019bbL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v3, :cond_1a

    const-wide v3, 0x8305750003025eL

    :goto_f
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_10
    invoke-static {v3}, LX/09Zj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v2, v5, v6, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v3

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v3, :cond_18

    const-wide v3, 0x8305750004025fL

    :goto_11
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_12
    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v6, v9

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_1c

    aget-object v14, v9, v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_17

    const-string v3, "animated"

    :goto_14
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_17
    const-string v3, "static"

    goto :goto_14

    :cond_18
    const-wide v3, 0x8107a3000029eaL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8307a30003036bL

    goto :goto_11

    :cond_19
    const-string v10, "animated"

    goto :goto_12

    :cond_1a
    const-wide v3, 0x8107a3000029eaL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8307a30003036bL

    goto :goto_f

    :cond_1b
    const-string v3, "last_frame"

    goto :goto_10

    :cond_1c
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x26d35330

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    iget-object v7, v1, LX/0Fb5;->A02:Landroid/content/Context;

    iget-object v6, v1, LX/0Fb5;->A07:LX/09Pg;

    const v3, 0x41f7d191

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1f

    if-eq v4, v8, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x8

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v7}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    :try_start_5
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7

    const/16 v4, 0x4b

    invoke-virtual {v11, v10, v4, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :cond_1f
    iget-object v7, v6, LX/09Pg;->A06:Ljava/io/File;

    const/16 v4, 0x53

    invoke-static {v3, v4}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    const-wide/16 v10, 0x3e8

    mul-long/2addr v3, v10

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    :cond_20
    :try_start_6
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v7, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_15
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_3
    move-exception v13

    :try_start_8
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_4
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_20

    goto :goto_16

    :goto_15
    :try_start_9
    invoke-virtual {v7, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v10, :cond_22

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v4, "direct_temp_cover_frame"

    const-string v3, ".jpg"

    invoke-static {v4, v3}, LX/00BX;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v10, v7}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v4

    if-nez v4, :cond_21

    move-object/from16 v3, v20

    :cond_21
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_5
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v3, v20

    goto :goto_17

    :catch_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v3, v20

    goto :goto_17

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :goto_16
    :try_start_b
    throw v13
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_7
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    :catch_8
    :cond_22
    move-object/from16 v3, v20

    goto :goto_17

    :catch_9
    const/4 v3, 0x0

    :goto_17
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v3, :cond_26

    iput-object v3, v6, LX/09Pg;->A05:Ljava/io/File;

    new-instance v4, LX/05jA;

    invoke-direct {v4}, LX/05jA;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    iput-object v3, v4, LX/05jA;->A0Q:Ljava/lang/String;

    const v3, 0x7338b9d8

    invoke-static {v9, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iput v3, v4, LX/05jA;->A07:I

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-static {v9, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iput v3, v4, LX/05jA;->A04:I

    iput-boolean v8, v4, LX/05jA;->A0S:Z

    const/16 v7, 0xfa0

    iput v7, v4, LX/05jA;->A03:I

    new-instance v3, LX/05jt;

    invoke-direct {v3}, LX/05jt;-><init>()V

    invoke-static {v3, v4}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    iput v0, v3, LX/05jt;->A0C:I

    invoke-static {v3, v7}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/06nA;->A09(F)V

    :goto_18
    new-instance v11, LX/05jA;

    invoke-direct {v11}, LX/05jA;-><init>()V

    iget-object v3, v6, LX/09Pg;->A06:Ljava/io/File;

    invoke-static {v3}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/05jA;->A0L:Ljava/lang/String;

    const v3, 0x7338b9d8

    invoke-static {v9, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iput v3, v11, LX/05jA;->A07:I

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-static {v9, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    iput v3, v11, LX/05jA;->A04:I

    const/16 v10, 0x4e

    invoke-static {v9, v10}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    long-to-int v6, v3

    iput v6, v11, LX/05jA;->A03:I

    new-instance v6, LX/05jt;

    invoke-direct {v6}, LX/05jt;-><init>()V

    invoke-static {v6, v11}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    iput v0, v6, LX/05jt;->A0C:I

    invoke-static {v9, v10}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-static {v6, v9}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/06nA;->A09(F)V

    if-eqz v7, :cond_25

    invoke-static {v3, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    :goto_19
    move-object/from16 v44, v15

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    invoke-static/range {v44 .. v54}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    move-result-object v39

    if-eqz v56, :cond_23

    invoke-static/range {v56 .. v56}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    const/16 v59, 0xfa0

    move/from16 v3, v22

    int-to-float v4, v3

    move/from16 v3, v21

    int-to-float v6, v3

    move/from16 v3, v17

    invoke-static {v3, v4, v6}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v3

    const/16 v32, -0x1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v26

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v27

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v28

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v29

    new-instance v3, LX/007V;

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v30, v17

    move/from16 v31, v13

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v0

    invoke-direct/range {v23 .. v35}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    int-to-long v6, v12

    if-ne v14, v4, :cond_24

    new-instance v4, LX/01V8;

    move-object/from16 v23, v4

    move-object/from16 v24, v63

    move-object/from16 v25, v56

    move/from16 v26, v22

    move/from16 v27, v21

    move/from16 v28, v59

    move-wide/from16 v29, v6

    invoke-direct/range {v23 .. v30}, LX/01V8;-><init>(Landroid/content/Context;Ljava/lang/String;IIIJ)V

    :goto_1a
    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget v6, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/06GU;

    invoke-direct {v6, v4, v7}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    add-int v4, v12, v59

    invoke-virtual {v6, v12, v4}, LX/06GU;->GQd(II)V

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    new-instance v3, LX/0BLm;

    move-object/from16 v34, v3

    move-object/from16 v35, v63

    move-object/from16 v36, v2

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move/from16 v44, v0

    move/from16 v45, v8

    invoke-direct/range {v34 .. v45}, LX/0BLm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;LX/06AN;LX/00WW;Ljava/util/Map;ZZZ)V

    iget-object v8, v1, LX/0Fb5;->A03:LX/00gy;

    iget-object v7, v1, LX/0Fb5;->A05:LX/0Uiu;

    iget-object v6, v1, LX/0Fb5;->A06:LX/021P;

    iget-boolean v1, v1, LX/0Fb5;->A0D:Z

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0GnO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0GnO;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0GnO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0GnO;->A01:LX/00gy;

    iput-object v7, v4, LX/0GnO;->A03:LX/0Uiu;

    iput-object v6, v4, LX/0GnO;->A04:LX/021P;

    move-object/from16 v0, v62

    iput-object v0, v4, LX/0GnO;->A05:LX/09Pg;

    iput-boolean v1, v4, LX/0GnO;->A06:Z

    sput v44, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x18041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0, v5}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Ldf;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Ldf;-><init>(LX/06ar;LX/0BLm;LX/0Mbm;LX/07nn;)V

    invoke-static {v2, v1}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    new-instance v4, LX/01XS;

    move-object/from16 v54, v63

    move/from16 v57, v22

    move/from16 v58, v21

    move-wide/from16 v60, v6

    move-object/from16 v53, v4

    invoke-direct/range {v53 .. v61}, LX/01XS;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    goto/16 :goto_1a

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    goto/16 :goto_19

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    throw v0

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_a
    :cond_2a
    invoke-static {v13}, LX/0137;->A1H(Ljava/io/File;)V

    iget-object v0, v1, LX/0Fb5;->A03:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0Jzv;

    invoke-direct {v0, v1}, LX/0Jzv;-><init>(LX/0Fb5;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fb5;->A0E:Z

    iget-boolean v0, p0, LX/0Fb5;->A0A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Fb5;->A09:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    iget-object v0, p0, LX/0Fb5;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0Fb5;->A07:LX/09Pg;

    iget-object v0, v1, LX/09Pg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/09Pg;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onDownloadingProgressChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0Fb5;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Fb5;->A03:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Jzv;

    invoke-direct {v0, p0}, LX/0Jzv;-><init>(LX/0Fb5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0Fb5;->A0A:Z

    if-eqz v9, :cond_1

    iget-boolean v0, p0, LX/0Fb5;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-wide v6, p0, LX/0Fb5;->A01:J

    int-to-long v0, v8

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0Fb5;->A01:J

    iget-wide v4, p0, LX/0Fb5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    long-to-double v2, v6

    long-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0Fb5;->A07:LX/09Pg;

    invoke-virtual {v0, v2, v3}, LX/09Pg;->A00(D)V

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v9, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0Fb5;->A09:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0, v2, v8}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0Fb5;->onFailed(Ljava/io/IOException;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fb5;->A00:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DownloadingMediaProgressCallback"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Fb5;->A07:LX/09Pg;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/09Pg;->A00(D)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/09Pg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/09Pg;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onDownloadingProgressChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
