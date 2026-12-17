.class public final LX/0Cjt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cjt;->A00:LX/0Cjt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0mnS;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v5, LX/0Ddd;->A00:LX/0Ddd;

    move-object/from16 v7, p4

    invoke-virtual {v5, v15, v7}, LX/0Ddd;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TvY;

    iget-object v2, v10, LX/0TvY;->A01:LX/03r9;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2, v4}, LX/08oL;->A00(LX/03r9;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {v15, v2}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v9

    instance-of v2, v9, LX/0HsN;

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, LX/0HsN;

    iget-object v2, v3, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v2, :cond_0

    const/16 v17, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v28, v0

    move/from16 v29, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v3, v2}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v8, v10, LX/0TvY;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0TvY;->A00:LX/03P5;

    const/4 v2, 0x0

    new-instance v10, LX/0TvY;

    invoke-direct {v10, v3, v9, v2, v8}, LX/0TvY;-><init>(LX/03P5;LX/0Mfy;LX/03r9;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TvY;

    invoke-virtual {v2}, LX/0TvY;->A00()LX/0Mfy;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v15, v7}, LX/0Ddd;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v2

    iput-object v5, v2, LX/04rO;->A04:Ljava/lang/String;

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8211d000021f2aL

    invoke-static {v9, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_4

    const/16 v3, 0xa

    :cond_4
    move-object v2, v1

    check-cast v2, LX/000Z;

    invoke-static {v2}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v9

    const-class v2, LX/02L0;

    invoke-virtual {v9, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v11

    check-cast v11, LX/02L0;

    iput v3, v11, LX/02L0;->A00:I

    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TvY;

    iget-object v9, v2, LX/0TvY;->A00:LX/03P5;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    :goto_4
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/02L0;->A02:Z

    if-nez v2, :cond_d

    iput-boolean v0, v11, LX/02L0;->A02:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mfy;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v13

    iget v2, v11, LX/02L0;->A00:I

    if-ge v13, v2, :cond_a

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v8}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v8, v11, LX/02L0;->A05:LX/07qf;

    invoke-static {v10}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v8, v2, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v11, LX/02L0;->A01:Ljava/util/Map;

    iget-object v2, v11, LX/02L0;->A06:LX/07qf;

    invoke-static {v2, v9}, LX/012O;->A1U(LX/07qf;I)V

    :cond_d
    invoke-static {v15, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v8

    iput-boolean v0, v8, LX/0TPz;->A1B:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v8, LX/0TPz;->A02:F

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    new-instance v2, LX/0IyP;

    invoke-direct {v2, v0, v1, v15}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v0, v8, LX/0TPz;->A1Z:Z

    iput-boolean v0, v8, LX/0TPz;->A1R:Z

    iput-boolean v0, v8, LX/0TPz;->A1f:Z

    iput-boolean v0, v8, LX/0TPz;->A1V:Z

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v2

    iput v2, v8, LX/0TPz;->A0A:I

    const v2, 0x7f132a52

    invoke-static {v1, v8, v2}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    :cond_e
    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0GLI;

    move-object v11, v10

    move v14, v4

    move v13, v4

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v4, 0x7f0812bc

    iput v4, v9, LX/0GLI;->A01:I

    const v4, 0x7f131893

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/4 v8, 0x4

    new-instance v4, LX/0EdL;

    invoke-direct {v4, v2, v8}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, LX/0TQN;->A0I(LX/0OTG;Z)V

    :cond_f
    new-instance v4, LX/05xQ;

    move-object/from16 v14, p2

    move-object v12, v4

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/05xQ;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0mnS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v17, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/05qa;->A0N:LX/05qa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-static {v15}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-static {}, LX/03co;->A03()Z

    move-result v5

    xor-int/lit8 v24, v5, 0x1

    const/4 v12, 0x0

    const-string v22, "IG_MUSIC_HIGHLIGHTS"

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v3

    move/from16 v25, v0

    invoke-static/range {v12 .. v27}, LX/0Dfj;->A01(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/05E1;

    move-result-object v0

    iput-object v4, v0, LX/05E1;->A0B:LX/0Mea;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_10
    return-void
.end method
