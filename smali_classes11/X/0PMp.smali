.class public final LX/0PMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NZD;

.field public A01:LX/0baX;

.field public A02:LX/0KNF;

.field public A03:LX/0KHv;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method private final A00(LX/0CEs;LX/0OHE;Ljava/lang/String;)V
    .locals 35

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    invoke-static {v7, v8, v0, v6}, LX/0PMp;->A01(LX/0CEs;LX/0PMp;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v9, p2

    iget-object v11, v8, LX/0PMp;->A00:LX/0NZD;

    iget-object v0, v11, LX/0NZD;->A0E:Ljava/util/Map;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v0, v7, LX/0CEs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-MediaAccuracy-TimestampUs"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0CEs;->A05:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Player-Session-Id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "X-Media-Id"

    invoke-virtual {v10, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0PMp;->A08:Ljava/util/Map;

    const-string v0, "media_features"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "X-Media-Features"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "X-Source-Type"

    iget-object v0, v8, LX/0PMp;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0CEs;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "image_photo"

    goto :goto_1

    :cond_3
    const-string v2, "image"

    goto :goto_1

    :goto_0
    const-string v2, "audio"

    :goto_1
    const-string v0, "X-Snapshot-Type"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-media-accuracy-tags"

    iget-object v0, v7, LX/0CEs;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "snapshot_type"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "devserver-forward-host"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable-video-processing-forwarding"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "xpv_override"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "usc_encoding_override"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, v8, LX/0PMp;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0PMp;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0QLr;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0PFD;

    invoke-direct {v1, v0, v0}, LX/0PFD;-><init>(IZ)V

    new-instance v0, LX/0Nz8;

    invoke-direct {v0, v1}, LX/0Nz8;-><init>(LX/0PFD;)V

    iget-object v0, v11, LX/0NZD;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v11, LX/0NZD;->A04:LX/0PVp;

    new-instance v5, LX/0NQs;

    invoke-direct {v5, v12}, LX/0NQs;-><init>(LX/0PVp;)V

    iget-object v4, v11, LX/0NZD;->A02:LX/0PFD;

    new-instance v3, LX/0Nz8;

    invoke-direct {v3, v4}, LX/0Nz8;-><init>(LX/0PFD;)V

    iget-object v0, v11, LX/0NZD;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0NZD;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v11, LX/0NZD;->A00:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0NZD;->A0J:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0NZD;->A0H:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0NZD;->A0F:Z

    move/from16 v16, v0

    iget-object v0, v11, LX/0NZD;->A06:LX/0J4N;

    move-object/from16 v18, v0

    iget-wide v1, v11, LX/0NZD;->A01:J

    iget-object v0, v11, LX/0NZD;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0NZD;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v13, v11, LX/0NZD;->A0I:Z

    iget-boolean v0, v11, LX/0NZD;->A0G:Z

    iget-object v14, v11, LX/0NZD;->A0C:Ljava/lang/String;

    sget-object v15, LX/0IIQ;->A0D:LX/0IIQ;

    new-instance v11, LX/0NZD;

    move-object/from16 v26, v10

    move-wide/from16 v27, v1

    move/from16 v29, v0

    move/from16 v30, v17

    move/from16 v31, v13

    move/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v24

    move-object/from16 v24, v14

    move-object v13, v11

    move-object v14, v4

    invoke-direct/range {v13 .. v34}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    iget-object v0, v7, LX/0CEs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v7, LX/0CEs;->A04:Ljava/lang/String;

    new-instance v2, LX/0PYB;

    invoke-direct {v2, v1, v0}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v8, LX/0PMp;->A01:LX/0baX;

    new-instance v0, LX/0QyU;

    invoke-direct {v0, v7, v9, v8, v6}, LX/0QyU;-><init>(LX/0CEs;LX/0OHE;LX/0PMp;Ljava/lang/String;)V

    invoke-interface {v1, v11, v2, v0}, LX/0baX;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    iget-object v0, v7, LX/0CEs;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0OHE;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v13, "Upload trigger failure"

    iget-object v9, v8, LX/0PMp;->A02:LX/0KNF;

    iget-object v0, v8, LX/0PMp;->A08:Ljava/util/Map;

    move-object v10, v7

    move-object v12, v6

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0CEs;LX/0PMp;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0PMp;->A02:LX/0KNF;

    const/4 v4, 0x0

    iget-object p1, p1, LX/0PMp;->A08:Ljava/util/Map;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object p0, v4

    invoke-virtual/range {v0 .. v6}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 29

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0PMp;->A03:LX/0KHv;

    iget-object v1, v0, LX/0PMp;->A02:LX/0KNF;

    invoke-virtual {v2, v1}, LX/0KHv;->A00(LX/0KNF;)LX/0OHE;

    move-result-object v2

    iget-object v7, v0, LX/0PMp;->A06:Ljava/lang/String;

    if-nez v7, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v4}, LX/0PMp;->A01(LX/0CEs;LX/0PMp;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v7, "Cannot parse media id from the response"

    iget-object v3, v0, LX/0PMp;->A02:LX/0KNF;

    iget-object v9, v0, LX/0PMp;->A08:Ljava/util/Map;

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v2, LX/0OHE;->A01:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    aget-object v1, v5, v3

    invoke-static {v6, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0OHE;->A01(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {v1}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v9, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, v2, LX/0OHE;->A01:Ljava/io/File;

    sget-object v1, LX/0Unp;->A00:LX/0Unp;

    invoke-virtual {v4, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v1, v3, v1

    invoke-static {v4, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0kav;

    invoke-direct {v3, v2, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v1, v3}, LX/04rw;->A04(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v10, v2, LX/0OHE;->A00:LX/0KNF;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v17

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v10 .. v18}, LX/0KNF;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    iget-object v3, v2, LX/0OHE;->A04:Ljava/util/Set;

    const-string v1, ","

    const/16 v22, 0x0

    invoke-static {v1, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/0OHE;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEs;

    invoke-direct {v0, v1, v2, v7}, LX/0PMp;->A00(LX/0CEs;LX/0OHE;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    const/16 v19, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v12, v2, LX/0OHE;->A01:Ljava/io/File;

    sget-object v1, LX/0Uny;->A00:LX/0Uny;

    invoke-virtual {v12, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    array-length v3, v11

    move/from16 v20, v3

    const/4 v10, 0x0

    :goto_3
    move/from16 v3, v20

    if-ge v10, v3, :cond_6

    aget-object v6, v11, v10

    const-string v3, "preview_audio_"

    invoke-static {v3, v6}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ".wav"

    invoke-static {v3, v4}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v4, v3, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-static {v3, v9}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, v2, LX/0OHE;->A03:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v13}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x6c2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CEs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0CEs;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0CEs;->A05:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v3, LX/0CEs;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0CEs;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/0CEs;->A00:J

    move-object/from16 v4, v17

    iput-object v4, v3, LX/0CEs;->A02:Ljava/lang/Integer;

    iput-object v14, v3, LX/0CEs;->A07:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/0CEs;->A01:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v1, v19

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v26

    if-nez v26, :cond_7

    move-object/from16 v19, v1

    goto :goto_5

    :cond_7
    iget-object v1, v2, LX/0OHE;->A00:LX/0KNF;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-virtual/range {v20 .. v28}, LX/0KNF;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_8

    sget-object v19, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEs;

    invoke-direct {v0, v1, v2, v7}, LX/0PMp;->A00(LX/0CEs;LX/0OHE;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v7

    iget-object v1, v0, LX/0PMp;->A02:LX/0KNF;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, v0, LX/0PMp;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0PMp;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0PMp;->A08:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v6, "Critical failure"

    move-object v8, v3

    invoke-virtual/range {v1 .. v9}, LX/0KNF;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
