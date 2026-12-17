.class public final LX/0WJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UKb;

.field public A01:LX/0Naw;

.field public A02:LX/0QY8;

.field public A03:LX/0QO4;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method private final A00(LX/0F6n;LX/0Ut1;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    move-object v6, p1

    move-object v8, p3

    invoke-static {p1, p0, v0, p3}, LX/0WJf;->A01(LX/0F6n;LX/0WJf;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0WJf;->A00:LX/0UKb;

    iget-object v0, v3, LX/0UKb;->A0E:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v0, p1, LX/0F6n;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-MediaAccuracy-TimestampUs"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0F6n;->A05:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Player-Session-Id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "X-Media-Id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0WJf;->A08:Ljava/util/Map;

    const-string v0, "media_features"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "X-Media-Features"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "X-Source-Type"

    iget-object v0, p0, LX/0WJf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0F6n;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "image_photo"

    goto :goto_1

    :cond_3
    const-string v4, "image"

    goto :goto_1

    :goto_0
    const-string v4, "audio"

    :goto_1
    const-string v0, "X-Snapshot-Type"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-media-accuracy-tags"

    iget-object v0, p1, LX/0F6n;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "snapshot_type"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x108

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v1, p0, LX/0WJf;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0WJf;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/0Xfv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0XFK;

    invoke-direct {v1, v3}, LX/0XFK;-><init>(LX/0UKb;)V

    sget-object v0, LX/0AYZ;->A0D:LX/0AYZ;

    iput-object v0, v1, LX/0XFK;->A02:LX/0AYZ;

    iput-object v2, v1, LX/0XFK;->A0D:Ljava/util/Map;

    new-instance v3, LX/0UKb;

    invoke-direct {v3, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    iget-object v0, p1, LX/0F6n;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p1, LX/0F6n;->A04:Ljava/lang/String;

    new-instance v2, LX/0Wmh;

    invoke-direct {v2, v1, v0}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WJf;->A01:LX/0Naw;

    new-instance v0, LX/0Ykr;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0Ykr;-><init>(LX/0F6n;LX/0Ut1;LX/0WJf;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v0}, LX/0Naw;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    iget-object v0, p1, LX/0F6n;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0Ut1;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v9, "Upload trigger failure"

    iget-object v5, p0, LX/0WJf;->A02:LX/0QY8;

    iget-object v11, p0, LX/0WJf;->A08:Ljava/util/Map;

    invoke-virtual/range {v5 .. v11}, LX/0QY8;->A00(LX/0F6n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0F6n;LX/0WJf;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0WJf;->A02:LX/0QY8;

    const/4 v4, 0x0

    iget-object p1, p1, LX/0WJf;->A08:Ljava/util/Map;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object p0, v4

    invoke-virtual/range {v0 .. v6}, LX/0QY8;->A00(LX/0F6n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 29

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0WJf;->A03:LX/0QO4;

    iget-object v1, v0, LX/0WJf;->A02:LX/0QY8;

    invoke-virtual {v2, v1}, LX/0QO4;->A00(LX/0QY8;)LX/0Ut1;

    move-result-object v2

    iget-object v7, v0, LX/0WJf;->A06:Ljava/lang/String;

    if-nez v7, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v4}, LX/0WJf;->A01(LX/0F6n;LX/0WJf;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v7, "Cannot parse media id from the response"

    iget-object v3, v0, LX/0WJf;->A02:LX/0QY8;

    iget-object v9, v0, LX/0WJf;->A08:Ljava/util/Map;

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0QY8;->A00(LX/0F6n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v2, LX/0Ut1;->A01:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    aget-object v1, v5, v3

    invoke-static {v6, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Ut1;->A01(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {v1}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v9, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, v2, LX/0Ut1;->A01:Ljava/io/File;

    sget-object v1, LX/0dBB;->A00:LX/0dBB;

    invoke-virtual {v4, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v1, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v1, v3, v1

    invoke-static {v4, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0owd;

    invoke-direct {v3, v2, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v1, v3}, LX/04ru;->A04(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v10, v2, LX/0Ut1;->A00:LX/0QY8;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/06cw;->A00:LX/06cw;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v10 .. v18}, LX/0QY8;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    iget-object v3, v2, LX/0Ut1;->A04:Ljava/util/Set;

    const-string v1, ","

    const/16 v22, 0x0

    invoke-static {v1, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/0Ut1;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6n;

    invoke-direct {v0, v1, v2, v7}, LX/0WJf;->A00(LX/0F6n;LX/0Ut1;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    const/16 v19, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v12, v2, LX/0Ut1;->A01:Ljava/io/File;

    sget-object v1, LX/0dBF;->A00:LX/0dBF;

    invoke-virtual {v12, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    array-length v3, v11

    move/from16 v20, v3

    const/4 v10, 0x0

    :goto_3
    move/from16 v3, v20

    if-ge v10, v3, :cond_6

    aget-object v6, v11, v10

    const-string v3, "preview_audio_"

    invoke-static {v3, v6}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ".wav"

    invoke-static {v3, v4}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v4, v3, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-static {v3, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, v2, LX/0Ut1;->A03:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v13}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x44c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0F6n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0F6n;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0F6n;->A05:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v3, LX/0F6n;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0F6n;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/0F6n;->A00:J

    move-object/from16 v4, v17

    iput-object v4, v3, LX/0F6n;->A02:Ljava/lang/Integer;

    iput-object v14, v3, LX/0F6n;->A07:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/0F6n;->A01:Ljava/lang/Boolean;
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

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v26

    if-nez v26, :cond_7

    move-object/from16 v19, v1

    goto :goto_5

    :cond_7
    iget-object v1, v2, LX/0Ut1;->A00:LX/0QY8;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-virtual/range {v20 .. v28}, LX/0QY8;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_8

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6n;

    invoke-direct {v0, v1, v2, v7}, LX/0WJf;->A00(LX/0F6n;LX/0Ut1;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v7

    iget-object v1, v0, LX/0WJf;->A02:LX/0QY8;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, v0, LX/0WJf;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0WJf;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0WJf;->A08:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v6, "Critical failure"

    move-object v8, v3

    invoke-virtual/range {v1 .. v9}, LX/0QY8;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
