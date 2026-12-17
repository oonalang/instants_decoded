.class public final Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/webkit/WebView;

.field public final A01:LX/07mo;

.field public final synthetic A02:LX/0FkZ;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0FkZ;LX/07mo;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07mo;

    return-void
.end method

.method public static final A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;
    .locals 0

    iget-object p0, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object p0, p0, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ndt;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Player not found: "

    invoke-static {p0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A01(LX/0Dd3;LX/07nn;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAj;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    sget-object v22, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAj;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_21

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAj;

    invoke-direct {v4, v11, v5, v10, v0}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v3, LX/0Dd3;->A02:Ljava/lang/String;

    const-string v0, "https://placeholder.invalid/gizmo/silent.mp4"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x0

    if-eqz v16, :cond_14

    move-object v7, v0

    :goto_1
    iget-object v9, v3, LX/0Dd3;->A00:LX/0Ei7;

    sget-object v8, LX/0EiT;->A05:LX/0EiT;

    if-eqz v7, :cond_13

    iget-boolean v14, v7, LX/0Ei4;->A03:Z

    :goto_2
    const/16 v21, 0x0

    iget-wide v5, v8, LX/0EiT;->A01:D

    iget-wide v1, v8, LX/0EiT;->A00:D

    iget-boolean v13, v8, LX/0EiT;->A03:Z

    iget-boolean v12, v8, LX/0EiT;->A04:Z

    new-instance v8, LX/0EiT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0EiT;->A01:D

    iput-wide v1, v8, LX/0EiT;->A00:D

    iput-boolean v14, v8, LX/0EiT;->A02:Z

    iput-boolean v13, v8, LX/0EiT;->A03:Z

    iput-boolean v12, v8, LX/0EiT;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    if-eqz v9, :cond_12

    iget-object v12, v9, LX/0Ei7;->A04:Ljava/lang/Double;

    iget-object v6, v9, LX/0Ei7;->A03:Ljava/lang/Double;

    iget-object v5, v9, LX/0Ei7;->A00:Ljava/lang/Boolean;

    iget-object v2, v9, LX/0Ei7;->A01:Ljava/lang/Boolean;

    iget-object v1, v9, LX/0Ei7;->A02:Ljava/lang/Boolean;

    :goto_3
    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    invoke-virtual/range {v23 .. v28}, LX/0EiT;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0EiT;

    move-result-object v8

    iget-boolean v1, v8, LX/0EiT;->A03:Z

    move/from16 v20, v1

    iget-object v2, v11, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v15, v11, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-wide v5, v8, LX/0EiT;->A01:D

    move-wide/from16 v18, v5

    iget-object v1, v2, LX/0FkZ;->A08:Ljava/util/Map;

    invoke-static {v15, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_4
    invoke-static {v5, v6}, LX/0Q62;->A00(D)D

    move-result-wide v12

    mul-double v5, v18, v12

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v27

    iget-object v1, v2, LX/0FkZ;->A07:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v20, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, LX/0EiT;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0EiT;

    move-result-object v1

    if-eqz v7, :cond_5

    iget-boolean v5, v7, LX/0Ei4;->A03:Z

    if-ne v5, v10, :cond_5

    const-wide v5, 0x40f5f90000000000L    # 90000.0

    invoke-static {v5, v6}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    :cond_5
    if-eqz v16, :cond_6

    new-instance v7, LX/0FjJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0FjJ;->A00:Ljava/util/UUID;

    sget-object v0, LX/09s2;->A07:LX/09s2;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A06:LX/07qh;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A05:LX/07qh;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A03:LX/07qh;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A04:LX/07qh;

    iput-object v1, v7, LX/0FjJ;->A07:LX/0EiT;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0FjJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v7}, LX/0Ndt;->C3D()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0FkZ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v18 .. v19}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0FkZ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iput-object v3, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAj;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0MAj;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0MAj;->A00:I

    const-wide/16 v0, 0x1f40

    invoke-interface {v7, v4, v0, v1}, LX/0Ndt;->GlP(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_22

    return-object v22

    :cond_6
    iget-object v6, v2, LX/0FkZ;->A04:LX/0Cs0;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const/16 v29, 0x0

    iget-object v5, v7, LX/0Ei4;->A01:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v8, v6, LX/0Cs0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cpb;

    :goto_6
    iget-boolean v5, v7, LX/0Ei4;->A03:Z

    if-eqz v5, :cond_7

    if-eqz v8, :cond_9

    iget-boolean v5, v8, LX/0Cpb;->A02:Z

    if-nez v5, :cond_9

    :cond_7
    iget-object v5, v6, LX/0Cs0;->A03:LX/0BBH;

    if-nez v5, :cond_8

    const-string v1, "IgMusicPlaybackProvider"

    const-string v0, "createPlayer no-op: setSessionContext not called yet"

    :goto_7
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music playback unavailable"

    :goto_8
    new-instance v7, LX/0FjR;

    invoke-direct {v7, v0}, LX/0FjR;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v9, v7, LX/0Ei4;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    iget-object v12, v7, LX/0Ei4;->A00:Ljava/lang/String;

    if-nez v12, :cond_b

    const-string v1, "IgMusicPlaybackProvider"

    const-string v0, "createPlayer no-op: MusicSource has no url or dashManifest"

    goto :goto_7

    :cond_9
    const-string v0, "music playback unavailable by policy"

    goto :goto_8

    :cond_a
    move-object/from16 v8, v21

    goto :goto_6

    :cond_b
    iget-object v12, v6, LX/0Cs0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v5, LX/0BBH;->A00:Landroid/content/Context;

    move-object/from16 v23, v12

    iget-object v12, v5, LX/0BBH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v12

    iget-object v14, v5, LX/0BBH;->A03:LX/0pMn;

    const-string v27, "gizmo_music"

    iget-object v13, v5, LX/0BBH;->A02:LX/0Uiu;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    iget-boolean v12, v1, LX/0EiT;->A02:Z

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move/from16 v31, v12

    move/from16 v32, v29

    invoke-static/range {v23 .. v32}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v12

    iget-object v13, v7, LX/0Ei4;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v7, v8, LX/0Cpb;->A00:Ljava/lang/String;

    :goto_9
    sget-object v33, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v30, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v9

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    invoke-direct/range {v30 .. v39}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/0Cpb;->A01:Ljava/lang/String;

    move-object/from16 v21, v7

    :cond_c
    const/16 v7, 0x15

    new-instance v8, LX/0Swa;

    invoke-direct {v8, v6, v7}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0FjK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0FjK;->A02:LX/12zM;

    iput-object v8, v7, LX/0FjK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0FjK;->A03:Ljava/util/UUID;

    sget-object v8, LX/09s2;->A04:LX/09s2;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A0A:LX/07qf;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v7, LX/0FjK;->A09:LX/07qf;

    sget-object v9, LX/06lr;->A01:LX/0R35;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v7, LX/0FjK;->A07:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v7, LX/0FjK;->A08:LX/07qf;

    invoke-static {v8}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A0E:LX/07qh;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A0D:LX/07qh;

    invoke-static {v13}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A0B:LX/07qh;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A0C:LX/07qh;

    iput-object v1, v7, LX/0FjK;->A00:LX/0EiT;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v29 .. v29}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    iput-object v8, v7, LX/0FjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x5

    new-instance v8, LX/0pNE;

    invoke-direct {v8, v7, v9}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/0FjK;->A01:LX/0pNE;

    invoke-static/range {v16 .. v17}, LX/0R63;->A00(D)I

    move-result v35

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v17}, LX/0R63;->A00(D)I

    move-result v36

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v16, v16, v13

    invoke-static/range {v16 .. v17}, LX/0R63;->A00(D)I

    move-result v37

    move-object/from16 v31, v12

    move-object/from16 v32, v30

    move-object/from16 v33, v8

    move-object/from16 v34, v21

    :goto_a
    move/from16 v38, v29

    invoke-interface/range {v31 .. v38}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-boolean v0, v1, LX/0EiT;->A03:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v12, v0}, LX/12zM;->GSj(F)V

    iget-wide v0, v1, LX/0EiT;->A00:D

    double-to-float v8, v0

    invoke-interface {v12, v8}, LX/12zM;->GKB(F)V

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    goto :goto_c

    :cond_d
    iget-wide v8, v1, LX/0EiT;->A01:D

    double-to-float v0, v8

    goto :goto_b

    :cond_e
    const/16 v36, -0x1

    move-object/from16 v31, v12

    move-object/from16 v32, v30

    move-object/from16 v33, v8

    move-object/from16 v34, v21

    move/from16 v37, v36

    goto :goto_a

    :cond_f
    move-object/from16 v7, v21

    goto/16 :goto_9

    :goto_c
    :try_start_0
    iget-object v0, v6, LX/0Cs0;->A03:LX/0BBH;

    if-eq v0, v5, :cond_10

    invoke-virtual {v7}, LX/0FjK;->dispose()V

    const-string v0, "music playback unavailable"

    new-instance v7, LX/0FjR;

    invoke-direct {v7, v0}, LX/0FjR;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    iget-object v1, v6, LX/0Cs0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0FjK;->A03:Ljava/util/UUID;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    monitor-exit v6

    goto/16 :goto_5

    :cond_11
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_12
    move-object v12, v0

    move-object v6, v0

    move-object v5, v0

    move-object v2, v0

    goto/16 :goto_3

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v1, v11, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v2, v1, LX/0FkZ;->A01:LX/0BHv;

    invoke-static {v10, v15, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v12, "https://"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v9, "http://"

    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "meta://"

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0Ebe;->A00:LX/0Ebe;

    invoke-virtual {v1, v15}, LX/0Ebe;->A00(Ljava/lang/String;)LX/0DdO;

    move-result-object v5

    iget-object v14, v5, LX/0DdO;->A01:Ljava/lang/String;

    if-eqz v14, :cond_1e

    iget-object v1, v5, LX/0DdO;->A02:Ljava/lang/String;

    iget-object v13, v5, LX/0DdO;->A00:Ljava/lang/Boolean;

    :goto_e
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0BHv;->A00:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_f

    :cond_15
    const-string v5, "asset://"

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v5, v15}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v13, v0

    move-object v1, v0

    goto :goto_e

    :goto_f
    :try_start_1
    iget-object v5, v2, LX/0BHv;->A02:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BLn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    move-object v8, v6

    if-nez v6, :cond_16

    iget-object v5, v2, LX/0BHv;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v2, v2, LX/0BHv;->A01:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BLn;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    iget-object v1, v6, LX/0BLn;->A02:Ljava/lang/String;

    goto :goto_11

    :goto_10
    monitor-exit v5

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/0BLn;->A02:Ljava/lang/String;

    if-nez v5, :cond_17

    :goto_11
    move-object v5, v1

    :cond_17
    iget-object v1, v6, LX/0BLn;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_12
    iget-object v6, v6, LX/0BLn;->A01:Ljava/lang/String;

    invoke-static {v6, v12, v7}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v6, v9, v7}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v8, :cond_1b

    const-string v1, "file://"

    invoke-static {v6, v1, v7}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_18
    new-instance v7, LX/0Ei4;

    invoke-direct {v7, v6, v0, v5, v2}, LX/0Ei4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_19
    if-nez v8, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_12

    :cond_1a
    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_12

    :cond_1b
    const-string v1, "data:"

    invoke-static {v6, v1, v7}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, ";base64,"

    invoke-static {v6, v1, v6}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v6

    :cond_1c
    new-instance v7, LX/0Ei4;

    invoke-direct {v7, v0, v6, v5, v2}, LX/0Ei4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1d
    sget-object v1, LX/0Ebe;->A00:LX/0Ebe;

    invoke-virtual {v1, v15}, LX/0Ebe;->A00(Ljava/lang/String;)LX/0DdO;

    move-result-object v7

    sget-object v6, LX/0FBK;->A00:LX/0FBK;

    iget-object v5, v7, LX/0DdO;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0BHv;->A03:Ljava/util/Set;

    invoke-virtual {v6, v5, v1}, LX/0FBK;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v0, 0x50

    invoke-static {v15, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MusicSourceResolver"

    const-string v0, "Rejected audio source on untrusted domain: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    const-string v0, "Failed to resolve source: "

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v7, LX/0DdO;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0DdO;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    new-instance v7, LX/0Ei4;

    invoke-direct {v7, v5, v0, v2, v1}, LX/0Ei4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_13

    :cond_21
    iget-object v5, v4, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v4, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Ndt;

    iget-object v3, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dd3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v11, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v2, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0Dd3;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    invoke-static {v0, v2}, LX/0FkZ;->A02(Landroid/webkit/WebView;LX/0FkZ;)V

    :cond_23
    invoke-static {v7}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DZq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DZq;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    const-string v0, "Player disposed during initialization"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A02(LX/0DZr;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v1, 0x2

    instance-of v0, p2, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAe;

    iget v0, v4, LX/0MAe;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAe;->A00:I

    :goto_0
    iget-object v6, v4, LX/0MAe;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAe;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAe;

    invoke-direct {v4, p0, p2}, LX/0MAe;-><init>(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v4, LX/0MAe;->A03:Ljava/lang/Object;

    iget-object v8, v4, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ndt;

    iget-object v7, v4, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DZr;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DZr;->A01:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v8

    iget-object v6, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    iget-object v0, v6, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":play_observation"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0FkZ;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    iput-object v7, v4, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0MAe;->A05:Ljava/lang/Object;

    iput v2, v4, LX/0MAe;->A00:I

    invoke-static {v4, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    iget-object v9, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    invoke-interface {v8}, LX/0Ndt;->DCv()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09s2;->A06:LX/09s2;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v10, 0x0

    const/16 v11, 0x8

    new-instance v6, LX/01T5;

    invoke-direct/range {v6 .. v11}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v9, LX/0FkZ;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v1, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/0DZr;->A00:Ljava/lang/Double;

    invoke-interface {v8, v0}, LX/0Ndt;->Fj2(Ljava/lang/Double;)V

    invoke-static {v8}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DQl;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
