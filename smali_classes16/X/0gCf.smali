.class public final LX/0gCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00SZ;

.field public A01:LX/1daJ;


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 31

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0gCf;->A00:LX/00SZ;

    const-string v1, "id IN ("

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-ge v3, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "gallery_media_metadata"

    const/4 v2, 0x0

    const-string v7, "id"

    const-string v8, "scanner_versions"

    const-string v9, "feature_name"

    const-string v10, "locality"

    const-string v11, "sub_admin_area"

    const-string v12, "admin_area"

    const-string v13, "country_name"

    const-string v14, "ocn_score"

    const-string v15, "ocv_score"

    const-string v16, "person_score"

    const-string v17, "food_score"

    const-string v18, "pet_score"

    const-string v19, "nature_score"

    const-string v20, "landmark_score"

    const-string v21, "aesthetic_score"

    const-string v22, "blur_score"

    const-string v23, "plant_score"

    const-string v24, "sports_score"

    const-string v25, "vehicle_score"

    const-string v26, "water_score"

    const-string v27, "outdoors_score"

    const-string v28, "event_score"

    const-string v29, "xray_raw"

    const-string v30, "document_score"

    filled-new-array/range {v7 .. v30}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7, v3, v1, v8}, LX/00CB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)LX/00CC;

    move-result-object v1

    invoke-interface {v5, v1}, LX/00SZ;->G28(LX/00TB;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0ivP;->A00(Landroid/database/Cursor;)LX/0mAo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method
