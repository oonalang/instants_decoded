.class public final LX/0Q7U;
.super LX/08df;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/workflows/common/data/database/SeenReelsDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Q7U;->$t:I

    .line 536870914
    .line 536870915
    const/4 v2, 0x2

    .line 536870916
    const-string v1, "5694a35285620d8d340643c4ab7ceeb9"

    .line 536870917
    .line 536870918
    const-string v0, "3dd38548e3e2b92c9b7beaedf26da93c"

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Q7U;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0, v2, v1, v0}, LX/08df;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/persistence/CreationDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0Q7U;->$t:I

    const/16 v2, 0x6b

    const-string v1, "66f16d7d5bded6889273442be0b7df0b"

    const-string v0, "372e34cfb2c95861a6a7d1a2d490359a"

    iput-object p1, p0, LX/0Q7U;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/08df;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Q7U;->$t:I

    .line 268435458
    .line 268435459
    const/16 v2, 0xb

    .line 268435460
    .line 268435461
    const-string v1, "64b573bfb383a3e1e662899ebcd2342e"

    .line 268435462
    .line 268435463
    const-string v0, "fb7f59bc39611d08485c2af4e05e261e"

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Q7U;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v2, v1, v0}, LX/08df;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final A09(LX/00TB;)LX/00JD;
    .locals 46

    move-object/from16 v0, p0

    iget v2, v0, LX/0Q7U;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v1, 0x44e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v13, "TEXT"

    invoke-static {v1, v13, v4}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v1, 0x44f

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "INTEGER"

    invoke-static {v1, v7, v8, v4}, LX/0C5H;->A1b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v9

    const/16 v1, 0x44d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/00Is;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x450

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/00Is;

    move-object v14, v8

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v12, v11, v4, v9}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    const-string v1, "tray_items"

    new-instance v5, LX/00Iv;

    invoke-direct {v5, v1, v4, v3, v2}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tray_items(com.instagram.direct.inbox.notes.persistence.TrayItemEntity).\n Expected:\n"

    :goto_0
    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n Found:\n"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00JD;

    invoke-direct {v0, v9, v1}, LX/00JD;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v1, 0x190

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "TEXT"

    invoke-static {v1, v7, v4}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "video_session_info"

    const/4 v9, 0x0

    new-instance v5, LX/00Is;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_sent_in_async_graphql_call"

    const-string v7, "INTEGER"

    invoke-static {v1, v7, v8, v4}, LX/0C5H;->A1b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v9

    const-string v6, "is_sent_in_fetch_reels_call"

    new-instance v5, LX/00Is;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6, v5, v4, v9}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    const-string v1, "seen_reels_table"

    new-instance v5, LX/00Iv;

    invoke-direct {v5, v1, v4, v3, v2}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "seen_reels_table(com.instagram.basel.workflows.common.data.database.SeenReelsEntity).\n Expected:\n"

    goto :goto_0

    :cond_1
    new-instance v0, LX/00JD;

    invoke-direct {v0, v10, v8}, LX/00JD;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v3, 0x2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x0

    const/4 v14, 0x1

    const-string v17, "draft_id"

    const-string v1, "TEXT"

    move-object/from16 v2, v17

    invoke-static {v2, v1, v8}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v21, "asset_id"

    new-instance v9, LX/00Is;

    move v15, v14

    move-object/from16 v10, v21

    move-object v11, v1

    move v13, v3

    invoke-direct/range {v9 .. v15}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v4, "draft_asset_assocs"

    new-instance v5, LX/00Iv;

    invoke-direct {v5, v4, v8, v7, v6}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "\n Found:\n"

    if-nez v6, :cond_3

    const-string v0, "draft_asset_assocs(com.instagram.creation.persistence.draft.ClipsDraftAssetAssocEntity).\n Expected:\n"

    :goto_1
    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00JD;

    invoke-direct {v0, v2, v1}, LX/00JD;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v4, 0x6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "uuid"

    invoke-static {v4, v1, v7}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v22, 0x0

    const-string v5, "fallback_filepath"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v27, v2

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "managed_filename"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "created_at"

    const-string v25, "INTEGER"

    new-instance v4, LX/00Is;

    move-object/from16 v24, v5

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "size"

    new-instance v4, LX/00Is;

    move-object/from16 v24, v5

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "state"

    new-instance v4, LX/00Is;

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move/from16 v33, v2

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v29 .. v35}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v5, v4, v7, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v4, "assets"

    new-instance v5, LX/00Iv;

    invoke-direct {v5, v4, v7, v8, v6}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v0, "assets(com.instagram.creation.persistence.draft.ClipsDraftAssetEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "file_canonical_path"

    invoke-static {v5, v1, v4}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "file_last_modified"

    new-instance v5, LX/00Is;

    move-object/from16 v24, v6

    move/from16 v27, v3

    move/from16 v29, v14

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "file_size"

    const/16 v27, 0x3

    new-instance v3, LX/00Is;

    move-object/from16 v24, v13

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v20, "md5_hash"

    new-instance v5, LX/00Is;

    move-object/from16 v6, v20

    move-object v7, v1

    move-object v8, v12

    move v9, v2

    move v10, v14

    move v11, v14

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6, v5, v4, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "asset_md5"

    new-instance v5, LX/00Iv;

    invoke-direct {v5, v3, v4, v7, v6}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "asset_md5(com.instagram.creation.persistence.draft.ClipsDraftAssetMd5Entity).\n Expected:\n"

    goto/16 :goto_1

    :cond_5
    const/16 v4, 0x8f

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "id"

    invoke-static {v5, v1, v3}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "clips_creation_type"

    new-instance v4, LX/00Is;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    invoke-direct/range {v29 .. v35}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v26, "-1"

    const-string v6, "last_user_save_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v27, v2

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v32, 0x1

    const-string v6, "last_save_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x1

    const-string v19, "created_at_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v19

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "last_pre_capture_save_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v30, "0"

    const-string v6, "was_last_save_user_initiated"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v25

    move/from16 v31, v2

    move/from16 v33, v14

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "name"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move/from16 v37, v2

    move/from16 v38, v14

    move/from16 v39, v2

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "video_segments"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move/from16 v39, v14

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "video_overlay_segments"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move/from16 v39, v2

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "retake_video_segments"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "audio_Track"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "attriubtion_only_audio_track"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "pending_media_key"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "post_capture_media_edits"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "logging_info"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "remix_info"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "original_destination_type"

    new-instance v4, LX/00Is;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v39}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v34, "\'\'"

    const-string v7, "caption"

    new-instance v4, LX/00Is;

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move/from16 v35, v2

    move/from16 v36, v14

    move/from16 v37, v14

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cover_photo_file_uri"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move/from16 v40, v14

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cover_photo_asset"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v38, "1"

    const-string v7, "is_share_to_feed"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v25

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "funded_content_deal_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v12

    move/from16 v43, v2

    move/from16 v44, v14

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "people_tags"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "comment_poll"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "comment_quiz"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "audience"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "collaborator_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "collaborator_ids"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "entry_point"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "location"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "original_audio_title"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "multiple_audio_tracks"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "clips_sound_effects"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "clips_template_info"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "template_disabled"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v25

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "clips_multiple_audio_segments"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v1

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "upcoming_event"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v45, v2

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "linked_highlight_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "highlight_media_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "existing_fundraiser_to_attach"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "fundraiser_user_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "new_fundraiser_model"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "media_id"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "voice_effect"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "audio_enhancement_effect"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "clips_draft_info_version"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v25

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "has_published_clip"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move/from16 v31, v2

    move/from16 v32, v14

    move/from16 v33, v14

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "branded_content_tags_model"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "clips_shopping_metadata"

    new-instance v4, LX/00Is;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    invoke-direct/range {v39 .. v45}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_comment_disabled"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_caption_enabled"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_like_and_view_counts_disabled"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_share_count_disabled"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_gifts_allowed"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v39, v2

    move/from16 v40, v14

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_auto_resharing_to_story"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "interest_topics"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "stacked_timeline_actions"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "org_cta_type"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "max_duration_in_ms"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "hide_from_profile_grid"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "meta_verified_added_link"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "meta_verified_request_original_content_review"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "metagallery_media_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "bio_product"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "content_scheduling_metadata"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trial_params"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "has_comment_prompt"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "linked_media"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "reel_linked_longform"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "longform_title"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "longform_parent_draft_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "longform_position"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "longform_start_timestamp_ms"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "longform_media_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "gen_ai_detection_method"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "is_pinned"

    new-instance v8, LX/00Is;

    move-object/from16 v35, v8

    move-object/from16 v36, v16

    move-object/from16 v37, v25

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "third_party_downloads_enabled"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "archive_only"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "audio_fade_effects"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "share_only_to_profile"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_internal_only"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "encoding_settings"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "draft_origin"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_share_to_facebook"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_share_to_barcelona"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "guessable_secret_code"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "guessable_code_optional_hint"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cover_photo_metadata"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "recent_color_list"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "basel_video_composition_model"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "basel_video_elements"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "basel_template_overlay_elements"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "basel_kit_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "reframe_item_metadata"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "last_export_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move/from16 v27, v2

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "clips_timeline_settings"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "draft_save_apps"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_early_access"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "linked_series_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "video_element_metadata"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "deleted_at_time"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "teleprompter_script"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "output_aspect_ratio"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "background_color"

    new-instance v4, LX/00Is;

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v26, v12

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v24, "mutation_clock"

    new-instance v8, LX/00Is;

    move-object/from16 v35, v8

    move-object/from16 v36, v24

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v24

    invoke-virtual {v3, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "import_fallbacks"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "extension_drops"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "auto_tag_session"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cropcords_cropLeft"

    const-string v37, "REAL"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cropcords_cropTop"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cropcords_cropRight"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cropcords_cropBottom"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_title"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v12

    move/from16 v42, v2

    move/from16 v43, v14

    move/from16 v44, v2

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_previewCropCoordinates"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isInternal"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v25

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_shareToFacebook"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_seriesId"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_shoppingMetadata"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isUnifiedvideo"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v25

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_coverIsCustom"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_coverWidth"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_coverHeight"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_coverFromVideoTimeMs"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_coverIsFromVideoEdited"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_areCaptionsEnabled"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_areCommentsDisabled"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isFundedContentDeal"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isPaidPartnership"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_brandedContentTags"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_partnerBoostEnabled"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v25

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isLikeAndViewCountsDisabled"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_filterId"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_filterStrength"

    new-instance v4, LX/00Is;

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_postCropAspectRatio"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move/from16 v39, v2

    move/from16 v40, v14

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "feedmetadata_isLandscape"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "videocrop_width"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "videocrop_height"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "videocrop_rectF"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "mediadraft_version"

    new-instance v4, LX/00Is;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v25

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "mediadraft_stickers"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "mediadraft_unschematized_compositions"

    new-instance v4, LX/00Is;

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move/from16 v35, v2

    move/from16 v36, v14

    move/from16 v37, v14

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v38, "2"

    const-string v8, "mediadraft_media_type"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v4, v3, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v10

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v4, "drafts"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v4, v3, v10, v8}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v0, "drafts(com.instagram.creation.persistence.draft.ClipsDraftEntity).\n Expected:\n"

    :goto_4
    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "audio_asset_id"

    invoke-static {v3, v1, v11}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v3, 0x12a

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "last_used_time_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v3, v11, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "audio_amplitudes"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v11, v10, v4}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v0, "audio_amplitudes(com.instagram.creation.persistence.audiotracks.ClipsAudioAmplitudesEntity).\n Expected:\n"

    goto :goto_4

    :cond_7
    const/4 v3, 0x5

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v3}, Ljava/util/HashMap;-><init>(I)V

    const/16 v3, 0x2ab

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v11}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "start_time_ms"

    const/16 v23, 0x2

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v39, v23

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "duration_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move/from16 v39, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x4ad

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v3, v11, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v14

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    const/16 v3, 0x7fa

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v11, v14, v4}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v0, "audio_tracks(com.instagram.creation.persistence.audiotracks.ClipsAudioTracksEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_8
    const/4 v3, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v7, v1, v4}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v3, v4, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v10

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v7, "clips_remix_original_media"

    new-instance v3, LX/00Iv;

    invoke-direct {v3, v7, v4, v10, v9}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v0, "clips_remix_original_media(com.instagram.creation.persistence.remix.ClipsRemixOriginalMediaEntity).\n Expected:\n"

    :goto_5
    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0xb

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v5, v1, v11}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "user_id"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "display_name"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xba

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v10

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x29

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x364

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_type"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xae

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_file_name"

    new-instance v4, LX/00Is;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v7, v4, v11, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    new-instance v9, Ljava/util/HashSet;

    move/from16 v4, v18

    invoke-direct {v9, v4}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v3, "ASC"

    invoke-static {v3}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v4, "index_imported_audio_user_id"

    new-instance v3, LX/01dI;

    invoke-direct {v3, v4, v8, v7, v2}, LX/01dI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "imported_audio"

    new-instance v3, LX/00Iv;

    invoke-direct {v3, v4, v11, v13, v9}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v0, "imported_audio(com.instagram.creation.persistence.importedaudio.ImportedAudioEntity).\n Expected:\n"

    goto/16 :goto_5

    :cond_a
    const/16 v3, 0x9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v3, v17

    invoke-static {v3, v1, v8}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v3, 0x3d

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v41, v18

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x17

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xe6

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x28e

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x112

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x335

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "media_edits"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x282

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v4, v3, v8, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "story_drafts"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v8, v7, v4}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v0, "story_drafts(com.instagram.creation.persistence.draft.StoryDraftEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_b
    const/16 v3, 0x11

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "remote_draft_id"

    invoke-static {v7, v1, v8}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move/from16 v41, v18

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "thumbnail_url"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v25

    move/from16 v41, v18

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "storage_size_bytes"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "last_modified_cloud_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "version"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "asset_collection_id"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "created_at_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v25

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "deleted_at_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "header_json"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    move/from16 v41, v18

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "requirements_proto"

    const-string v37, "BLOB"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "compatibility_fingerprint"

    new-instance v3, LX/00Is;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v41}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00Is;

    move-object/from16 v31, v9

    move-object/from16 v32, v24

    move/from16 v35, v2

    move/from16 v36, v18

    move/from16 v37, v18

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v24

    invoke-virtual {v8, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "extension_ids"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "disposition"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v34, v22

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "project_kind"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v12, v3, v8, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "remote_drafts"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v8, v13, v11}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v0, "remote_drafts(com.instagram.creation.persistence.cloudsync.RemoteProjectEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_c
    const/16 v3, 0x12

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v8, "local_draft_id"

    invoke-static {v8, v1, v11}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sync_status"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v37, v18

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "direction"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1e3

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v25

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "last_synced_version"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "error_message"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "queued_at_ms"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v25

    move/from16 v37, v18

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "priority"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "attempt_count"

    new-instance v3, LX/00Is;

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 v31, v2

    move/from16 v32, v18

    move/from16 v33, v18

    invoke-direct/range {v27 .. v33}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "trigger"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "project_sync_request_id"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "acknowledged_category"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "last_compatibility_evaluator_build_id"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v25

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "last_compatibility_input_identity"

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00Is;

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v12, v3, v11, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v12

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "draft_sync_links"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v11, v12, v7}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v0, "draft_sync_links(com.instagram.creation.persistence.cloudsync.ProjectSyncLinkEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_d
    const/16 v7, 0x8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v8, v1, v3}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v8, LX/00Is;

    move-object/from16 v31, v8

    move-object/from16 v32, v21

    move/from16 v35, v23

    move/from16 v37, v18

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v7, v21

    invoke-virtual {v3, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00Is;

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "remote_direct_path"

    new-instance v7, LX/00Is;

    move-object v9, v1

    move-object/from16 v10, v22

    move v11, v2

    move/from16 v12, v18

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00Is;

    move-object/from16 v8, v20

    invoke-direct/range {v7 .. v13}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "size_bytes"

    new-instance v7, LX/00Is;

    move-object/from16 v9, v25

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "status"

    new-instance v7, LX/00Is;

    move-object v9, v1

    invoke-direct/range {v7 .. v13}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/00Is;

    move-object v8, v4

    move-object/from16 v9, v25

    invoke-direct/range {v7 .. v13}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v4, v7, v3, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v4, "draft_asset_syncs"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v4, v3, v8, v7}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v0, "draft_asset_syncs(com.instagram.creation.persistence.cloudsync.ProjectAssetSyncEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v5, v1, v4}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v3, LX/00Is;

    move-object v5, v3

    move-object v7, v1

    move-object v8, v10

    move v9, v2

    move v10, v12

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00Is;

    move-object/from16 v6, v19

    move-object/from16 v7, v25

    move v11, v12

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "last_modified_time"

    new-instance v3, LX/00Is;

    move-object v6, v3

    move-object v7, v5

    move-object/from16 v8, v25

    move-object/from16 v9, v22

    move v10, v2

    invoke-direct/range {v6 .. v12}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "draft_ids"

    new-instance v3, LX/00Is;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v1

    invoke-direct/range {v6 .. v12}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/00Is;

    move-object/from16 v6, v16

    move-object/from16 v7, v25

    move-object/from16 v8, v30

    move v9, v2

    move v10, v12

    invoke-direct/range {v5 .. v11}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6, v5, v4, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "folders"

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v3, v4, v6, v5}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v0, "folders(com.instagram.creation.persistence.folder.FolderEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_f
    new-instance v5, Ljava/util/HashMap;

    move/from16 v3, v23

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "variant_draft_id"

    invoke-static {v3, v1, v5}, LX/0C5H;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v4, "original_draft_id"

    new-instance v3, LX/00Is;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object/from16 v9, v22

    move v10, v2

    invoke-direct/range {v6 .. v12}, LX/00Is;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v4, v3, v5, v2}, LX/0C5H;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    const/16 v1, 0x5a8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/00Iv;

    invoke-direct {v9, v1, v5, v4, v3}, LX/00Iv;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00JB;->A00(LX/00TB;Ljava/lang/String;)LX/00Iv;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "variant_groups(com.instagram.creation.persistence.variant.VariantGroupEntity).\n Expected:\n"

    goto/16 :goto_4

    :cond_10
    new-instance v2, LX/00JD;

    move-object/from16 v0, v22

    invoke-direct {v2, v12, v0}, LX/00JD;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_11
    new-instance v0, LX/00JD;

    invoke-direct {v0, v10, v8}, LX/00JD;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final A0A()V
    .locals 0

    return-void
.end method

.method public final A0B()V
    .locals 0

    return-void
.end method

.method public final A0C(LX/00TB;)V
    .locals 2

    iget v1, p0, LX/0Q7U;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `tray_items` (`tray_item_id` TEXT NOT NULL, `tray_item_index` INTEGER NOT NULL, `tray_item_expires_at` INTEGER, `tray_item_json` TEXT NOT NULL, PRIMARY KEY(`tray_item_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64b573bfb383a3e1e662899ebcd2342e\')"

    :goto_0
    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_assocs` (`draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, PRIMARY KEY(`draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `assets` (`uuid` TEXT NOT NULL, `fallback_filepath` TEXT NOT NULL, `managed_filename` TEXT, `created_at` INTEGER, `size` INTEGER, `state` TEXT NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `asset_md5` (`file_canonical_path` TEXT NOT NULL, `file_last_modified` INTEGER NOT NULL, `file_size` INTEGER NOT NULL, `md5_hash` TEXT NOT NULL, PRIMARY KEY(`file_canonical_path`, `file_last_modified`, `file_size`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `drafts` (`id` TEXT NOT NULL, `clips_creation_type` TEXT NOT NULL, `last_user_save_time` INTEGER NOT NULL DEFAULT -1, `last_save_time` INTEGER NOT NULL DEFAULT -1, `created_at_time` INTEGER NOT NULL DEFAULT -1, `last_pre_capture_save_time` INTEGER NOT NULL DEFAULT -1, `was_last_save_user_initiated` INTEGER NOT NULL DEFAULT 0, `name` TEXT, `video_segments` TEXT NOT NULL, `video_overlay_segments` TEXT, `retake_video_segments` TEXT, `audio_Track` TEXT, `attriubtion_only_audio_track` TEXT, `pending_media_key` TEXT, `post_capture_media_edits` TEXT, `logging_info` TEXT, `remix_info` TEXT, `original_destination_type` TEXT, `caption` TEXT NOT NULL DEFAULT \'\', `cover_photo_file_uri` TEXT, `cover_photo_asset` TEXT, `is_share_to_feed` INTEGER NOT NULL DEFAULT 1, `funded_content_deal_id` TEXT, `people_tags` TEXT NOT NULL, `comment_poll` TEXT, `comment_quiz` TEXT, `audience` TEXT, `collaborator_id` TEXT, `collaborator_ids` TEXT NOT NULL, `entry_point` TEXT, `location` TEXT, `original_audio_title` TEXT, `multiple_audio_tracks` TEXT NOT NULL, `clips_sound_effects` TEXT NOT NULL, `clips_template_info` TEXT, `template_disabled` INTEGER NOT NULL, `clips_multiple_audio_segments` TEXT NOT NULL, `upcoming_event` TEXT, `linked_highlight_id` TEXT, `highlight_media_id` TEXT, `existing_fundraiser_to_attach` TEXT, `fundraiser_user_id` TEXT, `new_fundraiser_model` TEXT, `media_id` TEXT, `voice_effect` TEXT, `audio_enhancement_effect` TEXT, `clips_draft_info_version` INTEGER, `has_published_clip` INTEGER NOT NULL DEFAULT 0, `branded_content_tags_model` TEXT, `clips_shopping_metadata` TEXT, `is_comment_disabled` INTEGER NOT NULL DEFAULT 0, `is_caption_enabled` INTEGER NOT NULL DEFAULT 0, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_share_count_disabled` INTEGER NOT NULL DEFAULT 0, `is_gifts_allowed` INTEGER NOT NULL DEFAULT 1, `is_auto_resharing_to_story` INTEGER, `interest_topics` TEXT NOT NULL, `stacked_timeline_actions` TEXT NOT NULL, `org_cta_type` TEXT, `max_duration_in_ms` INTEGER NOT NULL DEFAULT 0, `hide_from_profile_grid` INTEGER NOT NULL DEFAULT 0, `meta_verified_added_link` TEXT, `meta_verified_request_original_content_review` INTEGER NOT NULL DEFAULT 0, `metagallery_media_id` TEXT, `bio_product` TEXT, `content_scheduling_metadata` TEXT, `trial_params` TEXT, `has_comment_prompt` INTEGER NOT NULL, `linked_media` TEXT, `reel_linked_longform` TEXT, `longform_title` TEXT, `longform_parent_draft_id` TEXT, `longform_position` INTEGER, `longform_start_timestamp_ms` INTEGER, `longform_media_id` TEXT, `gen_ai_detection_method` TEXT, `is_pinned` INTEGER NOT NULL, `third_party_downloads_enabled` INTEGER NOT NULL, `archive_only` INTEGER NOT NULL, `audio_fade_effects` TEXT NOT NULL, `share_only_to_profile` INTEGER NOT NULL DEFAULT 0, `is_internal_only` INTEGER NOT NULL, `encoding_settings` TEXT, `draft_origin` TEXT, `is_share_to_facebook` INTEGER, `is_share_to_barcelona` INTEGER, `guessable_secret_code` TEXT, `guessable_code_optional_hint` TEXT, `cover_photo_metadata` TEXT, `recent_color_list` TEXT, `basel_video_composition_model` TEXT, `basel_video_elements` TEXT, `basel_template_overlay_elements` TEXT, `basel_kit_id` TEXT, `reframe_item_metadata` TEXT, `last_export_time` INTEGER NOT NULL DEFAULT -1, `clips_timeline_settings` TEXT, `draft_save_apps` TEXT NOT NULL, `is_early_access` INTEGER, `linked_series_id` TEXT, `video_element_metadata` TEXT, `deleted_at_time` INTEGER NOT NULL DEFAULT -1, `teleprompter_script` TEXT, `output_aspect_ratio` TEXT, `background_color` INTEGER, `mutation_clock` TEXT NOT NULL, `import_fallbacks` TEXT, `extension_drops` TEXT, `auto_tag_session` TEXT, `cropcords_cropLeft` REAL, `cropcords_cropTop` REAL, `cropcords_cropRight` REAL, `cropcords_cropBottom` REAL, `feedmetadata_title` TEXT, `feedmetadata_previewCropCoordinates` TEXT, `feedmetadata_isInternal` INTEGER, `feedmetadata_shareToFacebook` INTEGER, `feedmetadata_seriesId` TEXT, `feedmetadata_shoppingMetadata` TEXT, `feedmetadata_isUnifiedvideo` INTEGER, `feedmetadata_coverIsCustom` INTEGER, `feedmetadata_coverWidth` INTEGER, `feedmetadata_coverHeight` INTEGER, `feedmetadata_coverFromVideoTimeMs` INTEGER, `feedmetadata_coverIsFromVideoEdited` INTEGER, `feedmetadata_areCaptionsEnabled` INTEGER, `feedmetadata_areCommentsDisabled` INTEGER, `feedmetadata_isFundedContentDeal` INTEGER, `feedmetadata_isPaidPartnership` INTEGER, `feedmetadata_brandedContentTags` TEXT, `feedmetadata_partnerBoostEnabled` INTEGER, `feedmetadata_isLikeAndViewCountsDisabled` INTEGER, `feedmetadata_filterId` INTEGER, `feedmetadata_filterStrength` INTEGER, `feedmetadata_postCropAspectRatio` REAL, `feedmetadata_isLandscape` INTEGER, `videocrop_width` INTEGER, `videocrop_height` INTEGER, `videocrop_rectF` TEXT, `mediadraft_version` INTEGER NOT NULL DEFAULT 0, `mediadraft_stickers` TEXT, `mediadraft_unschematized_compositions` TEXT NOT NULL DEFAULT \'\', `mediadraft_media_type` INTEGER NOT NULL DEFAULT 2, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_amplitudes` (`audio_asset_id` TEXT NOT NULL, `audio_amplitudes_list` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_asset_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_tracks` (`audio_track_id` TEXT NOT NULL, `start_time_ms` INTEGER NOT NULL, `duration_ms` INTEGER NOT NULL, `file_path` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_track_id`, `start_time_ms`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `clips_remix_original_media` (`media_id` TEXT NOT NULL, `file_path` TEXT NOT NULL, `file_size` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`media_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `imported_audio` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `local_file_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `file_size_bytes` INTEGER NOT NULL, `import_time_ms` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, `source_type` INTEGER NOT NULL, `provenance_metadata` TEXT, `source_file_name` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_imported_audio_user_id` ON `imported_audio` (`user_id`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `story_drafts` (`draft_id` TEXT NOT NULL, `revision_id` TEXT NOT NULL, `composition_id` TEXT NOT NULL, `date_created` INTEGER NOT NULL, `date_modified` INTEGER NOT NULL, `media_info` TEXT, `persisted_media_info` TEXT, `media_edits` TEXT, `cover_file_path` TEXT, PRIMARY KEY(`draft_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_drafts` (`remote_draft_id` TEXT NOT NULL, `name` TEXT NOT NULL, `thumbnail_url` TEXT, `duration_ms` INTEGER NOT NULL, `storage_size_bytes` INTEGER NOT NULL, `last_modified_cloud_ms` INTEGER NOT NULL, `version` INTEGER NOT NULL, `asset_collection_id` TEXT NOT NULL, `created_at_ms` INTEGER NOT NULL, `deleted_at_ms` INTEGER, `header_json` TEXT NOT NULL, `requirements_proto` BLOB, `compatibility_fingerprint` TEXT, `mutation_clock` TEXT NOT NULL DEFAULT \'\', `extension_ids` TEXT NOT NULL DEFAULT \'\', `disposition` TEXT, `project_kind` TEXT, PRIMARY KEY(`remote_draft_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_sync_links` (`local_draft_id` TEXT NOT NULL, `remote_draft_id` TEXT, `asset_collection_id` TEXT, `sync_status` TEXT NOT NULL, `direction` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, `last_synced_version` INTEGER, `error_message` TEXT, `queued_at_ms` INTEGER NOT NULL, `priority` INTEGER NOT NULL, `error_category` TEXT, `attempt_count` INTEGER NOT NULL DEFAULT 0, `trigger` TEXT, `project_sync_request_id` TEXT, `acknowledged_category` TEXT, `last_compatibility_evaluator_build_id` INTEGER, `last_compatibility_input_identity` TEXT, `project_kind` TEXT, PRIMARY KEY(`local_draft_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_syncs` (`local_draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, `local_file_path` TEXT, `remote_direct_path` TEXT, `md5_hash` TEXT, `size_bytes` INTEGER NOT NULL, `status` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, PRIMARY KEY(`local_draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `folders` (`id` TEXT NOT NULL, `name` TEXT, `created_at_time` INTEGER NOT NULL, `last_modified_time` INTEGER NOT NULL, `draft_ids` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `variant_groups` (`variant_draft_id` TEXT NOT NULL, `original_draft_id` TEXT NOT NULL, PRIMARY KEY(`variant_draft_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'66f16d7d5bded6889273442be0b7df0b\')"

    goto :goto_0

    :cond_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `seen_reels_table` (`reel_id` TEXT NOT NULL, `video_session_info` TEXT, `is_sent_in_async_graphql_call` INTEGER NOT NULL, `is_sent_in_fetch_reels_call` INTEGER NOT NULL, PRIMARY KEY(`reel_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5694a35285620d8d340643c4ab7ceeb9\')"

    goto :goto_0
.end method

.method public final A0D(LX/00TB;)V
    .locals 2

    iget v1, p0, LX/0Q7U;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `tray_items`"

    :goto_0
    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `draft_asset_assocs`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `assets`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `asset_md5`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `drafts`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_amplitudes`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_tracks`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `clips_remix_original_media`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `imported_audio`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `story_drafts`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_drafts`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_sync_links`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_asset_syncs`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `folders`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `variant_groups`"

    goto :goto_0

    :cond_1
    const-string v0, "DROP TABLE IF EXISTS `seen_reels_table`"

    goto :goto_0
.end method

.method public final A0E(LX/00TB;)V
    .locals 1

    iget-object v0, p0, LX/0Q7U;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0, p1}, LX/07yt;->A0M(LX/00TB;)V

    return-void
.end method

.method public final A0F(LX/00TB;)V
    .locals 0

    invoke-static {p1}, LX/00Il;->A00(LX/00TB;)V

    return-void
.end method
