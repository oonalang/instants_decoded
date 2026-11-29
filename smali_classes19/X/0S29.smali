.class public final LX/0S29;
.super LX/0ofX;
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

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0S29;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x2

    .line 268435460
    const-string v1, "5694a35285620d8d340643c4ab7ceeb9"

    .line 268435461
    .line 268435462
    const-string v0, "3dd38548e3e2b92c9b7beaedf26da93c"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0S29;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/0ofX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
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

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0S29;->$t:I

    .line 536870914
    .line 536870915
    const/16 v2, 0x6b

    .line 536870916
    .line 536870917
    const-string v1, "66f16d7d5bded6889273442be0b7df0b"

    .line 536870918
    .line 536870919
    const-string v0, "372e34cfb2c95861a6a7d1a2d490359a"

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0S29;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v2, v1, v0}, LX/0ofX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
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

    const/4 v0, 0x2

    iput v0, p0, LX/0S29;->$t:I

    const/16 v2, 0xb

    const-string v1, "64b573bfb383a3e1e662899ebcd2342e"

    const-string/jumbo v0, "fb7f59bc39611d08485c2af4e05e261e"

    iput-object p1, p0, LX/0S29;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/0ofX;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0D(LX/00Sy;)LX/00JH;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0S29;->$t:I

    move-object/from16 v11, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "TEXT"

    invoke-static {v0, v6, v5}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "INTEGER"

    const/4 v7, 0x0

    invoke-static {v1, v2, v4, v7}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x399

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v7}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v4, v7}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v5, v7}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v7}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "tray_items"

    invoke-static {v11, v0, v5, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v1

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tray_items(com.instagram.direct.inbox.notes.persistence.TrayItemEntity).\n Expected:\n"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n Found:\n"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00JH;

    invoke-direct {v0, v7, v1}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "TEXT"

    invoke-static {v1, v0, v6}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "video_session_info"

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v3}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "is_sent_in_async_graphql_call"

    const-string v2, "INTEGER"

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v3}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "is_sent_in_fetch_reels_call"

    invoke-static {v1, v2, v5, v3}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v3}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "seen_reels_table"

    invoke-static {v11, v0, v6, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v1

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "seen_reels_table(com.instagram.basel.workflows.common.data.database.SeenReelsEntity).\n Expected:\n"

    goto :goto_0

    :cond_1
    new-instance v0, LX/00JH;

    invoke-direct {v0, v3, v4}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v4, 0x2

    invoke-static {v4}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x53

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v10, "TEXT"

    move-object/from16 v0, v19

    invoke-static {v0, v10, v5}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v10, v3, v4}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "draft_asset_assocs"

    invoke-static {v11, v0, v5, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v2

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v24, "\n Found:\n"

    if-nez v0, :cond_3

    const-string/jumbo v0, "draft_asset_assocs(com.instagram.creation.persistence.draft.ClipsDraftAssetAssocEntity).\n Expected:\n"

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00JH;

    invoke-direct {v0, v9, v1}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v0, "uuid"

    invoke-static {v0, v10, v5}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v8, 0x0

    const/16 v0, 0x328

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v3, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v3, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "created_at"

    const-string v7, "INTEGER"

    invoke-static {v1, v7, v3, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "size"

    invoke-static {v1, v7, v3, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    invoke-static {v1, v10, v3, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v5, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "assets"

    invoke-static {v11, v0, v5, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v2

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "assets(com.instagram.creation.persistence.draft.ClipsDraftAssetEntity).\n Expected:\n"

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "file_canonical_path"

    invoke-static {v0, v10, v1}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v2, "file_last_modified"

    invoke-static {v2, v7, v3, v4}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x3

    move-object/from16 v0, v20

    invoke-static {v0, v7, v3, v2}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v23, "md5_hash"

    move-object/from16 v0, v23

    invoke-static {v0, v10, v3, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-static {v0, v2, v1, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    const-string/jumbo v0, "asset_md5"

    invoke-static {v11, v0, v1, v3, v2}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v2

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "asset_md5(com.instagram.creation.persistence.draft.ClipsDraftAssetMd5Entity).\n Expected:\n"

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v12

    const-string/jumbo v17, "id"

    move-object/from16 v0, v17

    invoke-static {v0, v10, v12}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "clips_creation_type"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "-1"

    const-string/jumbo v2, "last_user_save_time"

    invoke-static {v2, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "last_save_time"

    invoke-static {v2, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    const-string/jumbo v16, "created_at_time"

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "last_pre_capture_save_time"

    invoke-static {v2, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "0"

    const-string/jumbo v2, "was_last_save_user_initiated"

    invoke-static {v2, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "name"

    invoke-static {v5, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_segments"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_overlay_segments"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "retake_video_segments"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "audio_Track"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "attriubtion_only_audio_track"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pending_media_key"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "post_capture_media_edits"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "logging_info"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "remix_info"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "original_destination_type"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\'\'"

    const-string/jumbo v2, "caption"

    invoke-static {v2, v10, v4, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "cover_photo_file_uri"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "cover_photo_asset"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "1"

    const-string/jumbo v3, "is_share_to_feed"

    invoke-static {v3, v7, v2, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "funded_content_deal_id"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "people_tags"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "comment_poll"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "comment_quiz"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "audience"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "collaborator_id"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "collaborator_ids"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "entry_point"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "location"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "original_audio_title"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "multiple_audio_tracks"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "clips_sound_effects"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "clips_template_info"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "template_disabled"

    invoke-static {v3, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "clips_multiple_audio_segments"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "upcoming_event"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "linked_highlight_id"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "highlight_media_id"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "existing_fundraiser_to_attach"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "fundraiser_user_id"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "new_fundraiser_model"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v25, "media_id"

    move-object/from16 v0, v25

    invoke-static {v0, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v3

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "voice_effect"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "audio_enhancement_effect"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "clips_draft_info_version"

    invoke-static {v3, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "has_published_clip"

    invoke-static {v3, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "branded_content_tags_model"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "clips_shopping_metadata"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_comment_disabled"

    invoke-static {v3, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_caption_enabled"

    invoke-static {v3, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_like_and_view_counts_disabled"

    invoke-static {v3, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_share_count_disabled"

    invoke-static {v3, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_gifts_allowed"

    invoke-static {v0, v7, v2, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_auto_resharing_to_story"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "interest_topics"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "stacked_timeline_actions"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "org_cta_type"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "max_duration_in_ms"

    invoke-static {v2, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "hide_from_profile_grid"

    invoke-static {v2, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "meta_verified_added_link"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "meta_verified_request_original_content_review"

    invoke-static {v2, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "metagallery_media_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "bio_product"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "content_scheduling_metadata"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "trial_params"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "has_comment_prompt"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "linked_media"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "reel_linked_longform"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "longform_title"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "longform_parent_draft_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "longform_position"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "longform_start_timestamp_ms"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "longform_media_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "gen_ai_detection_method"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v18, "is_pinned"

    move-object/from16 v0, v18

    invoke-static {v0, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "third_party_downloads_enabled"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "archive_only"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "audio_fade_effects"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "share_only_to_profile"

    invoke-static {v2, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_internal_only"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "encoding_settings"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "draft_origin"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_share_to_facebook"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_share_to_barcelona"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "guessable_secret_code"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "guessable_code_optional_hint"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "cover_photo_metadata"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "recent_color_list"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "basel_video_composition_model"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "basel_video_elements"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "basel_template_overlay_elements"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "basel_kit_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "reframe_item_metadata"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "last_export_time"

    invoke-static {v2, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "clips_timeline_settings"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "draft_save_apps"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_early_access"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "linked_series_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_element_metadata"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "deleted_at_time"

    invoke-static {v2, v7, v1, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "teleprompter_script"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "output_aspect_ratio"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "background_color"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "mutation_clock"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "import_fallbacks"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "extension_drops"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "auto_tag_session"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cropcords_cropLeft"

    const-string/jumbo v2, "REAL"

    invoke-static {v1, v2, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cropcords_cropTop"

    invoke-static {v1, v2, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cropcords_cropRight"

    invoke-static {v1, v2, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cropcords_cropBottom"

    invoke-static {v1, v2, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_title"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_previewCropCoordinates"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isInternal"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_shareToFacebook"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_seriesId"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_shoppingMetadata"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isUnifiedvideo"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_coverIsCustom"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_coverWidth"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_coverHeight"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_areCaptionsEnabled"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_areCommentsDisabled"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isFundedContentDeal"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isPaidPartnership"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_brandedContentTags"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_partnerBoostEnabled"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_filterId"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_filterStrength"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_postCropAspectRatio"

    invoke-static {v1, v2, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "feedmetadata_isLandscape"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "videocrop_width"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "videocrop_height"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "videocrop_rectF"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mediadraft_version"

    invoke-static {v1, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mediadraft_stickers"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mediadraft_unschematized_compositions"

    invoke-static {v1, v10, v4, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "2"

    const-string/jumbo v1, "mediadraft_media_type"

    invoke-static {v1, v7, v0, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v12, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "drafts"

    invoke-static {v11, v0, v12, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "drafts(com.instagram.creation.persistence.draft.ClipsDraftEntity).\n Expected:\n"

    :goto_3
    invoke-static {v14, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_4
    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x3

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v0, "audio_asset_id"

    invoke-static {v0, v10, v13}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "last_used_time_ms"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v13, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    const-string/jumbo v0, "audio_amplitudes"

    invoke-static {v11, v0, v13, v12, v2}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string/jumbo v1, "audio_amplitudes(com.instagram.creation.persistence.audiotracks.ClipsAudioAmplitudesEntity).\n Expected:\n"

    goto :goto_3

    :cond_7
    const/4 v0, 0x5

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v15

    const/16 v0, 0x315

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v15}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v2, "start_time_ms"

    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v2, v7, v8, v0}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "duration_ms"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x738

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v15, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v14

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v26

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-static {v11, v12, v15, v14, v0}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v12}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string/jumbo v1, "audio_tracks(com.instagram.creation.persistence.audiotracks.ClipsAudioTracksEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-static {v0, v10, v12}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v13, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v12, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v14

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v13

    const-string/jumbo v0, "clips_remix_original_media"

    invoke-static {v11, v0, v12, v14, v13}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v13

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    const-string/jumbo v1, "clips_remix_original_media(com.instagram.creation.persistence.remix.ClipsRemixOriginalMediaEntity).\n Expected:\n"

    :goto_5
    invoke-static {v13, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0xb

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v0, v10, v13}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v14, "user_id"

    invoke-static {v14, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "display_name"

    invoke-static {v12, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "local_file_path"

    invoke-static {v12, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "file_size_bytes"

    invoke-static {v15, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "import_time_ms"

    invoke-static {v15, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source_type"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "provenance_metadata"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source_file_name"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v13, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v25

    invoke-static/range {v21 .. v21}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v0, "ASC"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "index_imported_audio_user_id"

    new-instance v14, LX/0mVd;

    invoke-direct {v14, v0, v15, v1, v9}, LX/0mVd;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v14, "imported_audio"

    move-object/from16 v1, v25

    invoke-static {v11, v14, v13, v1, v0}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v13

    invoke-static {v11, v14}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "imported_audio(com.instagram.creation.persistence.importedaudio.ImportedAudioEntity).\n Expected:\n"

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x9

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-static {v0, v10, v14}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "media_info"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "media_edits"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v14, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v13

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "story_drafts"

    invoke-static {v11, v0, v14, v13, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "story_drafts(com.instagram.creation.persistence.draft.StoryDraftEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x11

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v1, "remote_draft_id"

    invoke-static {v1, v10, v13}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v5, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "storage_size_bytes"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "last_modified_cloud_ms"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "version"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "asset_collection_id"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "deleted_at_ms"

    invoke-static {v14, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "header_json"

    invoke-static {v14, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "requirements_proto"

    const-string v0, "BLOB"

    invoke-static {v14, v0, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "compatibility_fingerprint"

    invoke-static {v14, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v10, v4, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "extension_ids"

    invoke-static {v3, v10, v4, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "disposition"

    invoke-static {v3, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "project_kind"

    invoke-static {v15, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-static {v15, v0, v13, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v3

    const-string/jumbo v0, "remote_drafts"

    invoke-static {v11, v0, v13, v4, v3}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string/jumbo v1, "remote_drafts(com.instagram.creation.persistence.cloudsync.RemoteProjectEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x12

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v4, "local_draft_id"

    invoke-static {v4, v10, v13}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_status"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "direction"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "last_synced_version"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "error_message"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "queued_at_ms"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "priority"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "error_category"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "project_sync_request_id"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "acknowledged_category"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "last_compatibility_evaluator_build_id"

    invoke-static {v1, v7, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "last_compatibility_input_identity"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-static {v15, v0, v13, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "draft_sync_links"

    invoke-static {v11, v0, v13, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "draft_sync_links(com.instagram.creation.persistence.cloudsync.ProjectSyncLinkEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x8

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    move-object/from16 v2, v22

    move/from16 v1, v27

    invoke-static {v2, v10, v8, v1}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "remote_direct_path"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v23

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "size_bytes"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "status"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v1

    invoke-static {v3, v1, v0, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    const-string/jumbo v1, "draft_asset_syncs"

    invoke-static {v11, v1, v0, v3, v2}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v1}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string/jumbo v1, "draft_asset_syncs(com.instagram.creation.persistence.cloudsync.ProjectAssetSyncEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x6

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v10, v1}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v5, v10, v8, v9}, LX/0ofX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-static {v0, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "last_modified_time"

    invoke-static {v2, v7, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "draft_ids"

    invoke-static {v2, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v0, v7, v6, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v2

    invoke-static {v0, v2, v1, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    const-string/jumbo v0, "folders"

    invoke-static {v11, v0, v1, v3, v2}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string/jumbo v1, "folders(com.instagram.creation.persistence.folder.FolderEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_f
    invoke-static/range {v27 .. v27}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "variant_draft_id"

    invoke-static {v0, v10, v3}, LX/0ofX;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "original_draft_id"

    invoke-static {v1, v10, v8, v9}, LX/0ofX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;

    move-result-object v0

    invoke-static {v1, v0, v3, v9}, LX/0ofX;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v9}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3, v2, v1}, LX/0ofX;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;

    move-result-object v14

    invoke-static {v11, v0}, LX/00JD;->A00(LX/00Sy;Ljava/lang/String;)LX/00JC;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string/jumbo v1, "variant_groups(com.instagram.creation.persistence.variant.VariantGroupEntity).\n Expected:\n"

    goto/16 :goto_3

    :cond_10
    new-instance v1, LX/00JH;

    move/from16 v0, v21

    invoke-direct {v1, v0, v8}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_11
    new-instance v0, LX/00JH;

    invoke-direct {v0, v4, v5}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final A0E()V
    .locals 0

    return-void
.end method

.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final A0G(LX/00Sy;)V
    .locals 2

    iget v1, p0, LX/0S29;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `tray_items` (`tray_item_id` TEXT NOT NULL, `tray_item_index` INTEGER NOT NULL, `tray_item_expires_at` INTEGER, `tray_item_json` TEXT NOT NULL, PRIMARY KEY(`tray_item_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64b573bfb383a3e1e662899ebcd2342e\')"

    :goto_0
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_assocs` (`draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, PRIMARY KEY(`draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `assets` (`uuid` TEXT NOT NULL, `fallback_filepath` TEXT NOT NULL, `managed_filename` TEXT, `created_at` INTEGER, `size` INTEGER, `state` TEXT NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `asset_md5` (`file_canonical_path` TEXT NOT NULL, `file_last_modified` INTEGER NOT NULL, `file_size` INTEGER NOT NULL, `md5_hash` TEXT NOT NULL, PRIMARY KEY(`file_canonical_path`, `file_last_modified`, `file_size`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `drafts` (`id` TEXT NOT NULL, `clips_creation_type` TEXT NOT NULL, `last_user_save_time` INTEGER NOT NULL DEFAULT -1, `last_save_time` INTEGER NOT NULL DEFAULT -1, `created_at_time` INTEGER NOT NULL DEFAULT -1, `last_pre_capture_save_time` INTEGER NOT NULL DEFAULT -1, `was_last_save_user_initiated` INTEGER NOT NULL DEFAULT 0, `name` TEXT, `video_segments` TEXT NOT NULL, `video_overlay_segments` TEXT, `retake_video_segments` TEXT, `audio_Track` TEXT, `attriubtion_only_audio_track` TEXT, `pending_media_key` TEXT, `post_capture_media_edits` TEXT, `logging_info` TEXT, `remix_info` TEXT, `original_destination_type` TEXT, `caption` TEXT NOT NULL DEFAULT \'\', `cover_photo_file_uri` TEXT, `cover_photo_asset` TEXT, `is_share_to_feed` INTEGER NOT NULL DEFAULT 1, `funded_content_deal_id` TEXT, `people_tags` TEXT NOT NULL, `comment_poll` TEXT, `comment_quiz` TEXT, `audience` TEXT, `collaborator_id` TEXT, `collaborator_ids` TEXT NOT NULL, `entry_point` TEXT, `location` TEXT, `original_audio_title` TEXT, `multiple_audio_tracks` TEXT NOT NULL, `clips_sound_effects` TEXT NOT NULL, `clips_template_info` TEXT, `template_disabled` INTEGER NOT NULL, `clips_multiple_audio_segments` TEXT NOT NULL, `upcoming_event` TEXT, `linked_highlight_id` TEXT, `highlight_media_id` TEXT, `existing_fundraiser_to_attach` TEXT, `fundraiser_user_id` TEXT, `new_fundraiser_model` TEXT, `media_id` TEXT, `voice_effect` TEXT, `audio_enhancement_effect` TEXT, `clips_draft_info_version` INTEGER, `has_published_clip` INTEGER NOT NULL DEFAULT 0, `branded_content_tags_model` TEXT, `clips_shopping_metadata` TEXT, `is_comment_disabled` INTEGER NOT NULL DEFAULT 0, `is_caption_enabled` INTEGER NOT NULL DEFAULT 0, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_share_count_disabled` INTEGER NOT NULL DEFAULT 0, `is_gifts_allowed` INTEGER NOT NULL DEFAULT 1, `is_auto_resharing_to_story` INTEGER, `interest_topics` TEXT NOT NULL, `stacked_timeline_actions` TEXT NOT NULL, `org_cta_type` TEXT, `max_duration_in_ms` INTEGER NOT NULL DEFAULT 0, `hide_from_profile_grid` INTEGER NOT NULL DEFAULT 0, `meta_verified_added_link` TEXT, `meta_verified_request_original_content_review` INTEGER NOT NULL DEFAULT 0, `metagallery_media_id` TEXT, `bio_product` TEXT, `content_scheduling_metadata` TEXT, `trial_params` TEXT, `has_comment_prompt` INTEGER NOT NULL, `linked_media` TEXT, `reel_linked_longform` TEXT, `longform_title` TEXT, `longform_parent_draft_id` TEXT, `longform_position` INTEGER, `longform_start_timestamp_ms` INTEGER, `longform_media_id` TEXT, `gen_ai_detection_method` TEXT, `is_pinned` INTEGER NOT NULL, `third_party_downloads_enabled` INTEGER NOT NULL, `archive_only` INTEGER NOT NULL, `audio_fade_effects` TEXT NOT NULL, `share_only_to_profile` INTEGER NOT NULL DEFAULT 0, `is_internal_only` INTEGER NOT NULL, `encoding_settings` TEXT, `draft_origin` TEXT, `is_share_to_facebook` INTEGER, `is_share_to_barcelona` INTEGER, `guessable_secret_code` TEXT, `guessable_code_optional_hint` TEXT, `cover_photo_metadata` TEXT, `recent_color_list` TEXT, `basel_video_composition_model` TEXT, `basel_video_elements` TEXT, `basel_template_overlay_elements` TEXT, `basel_kit_id` TEXT, `reframe_item_metadata` TEXT, `last_export_time` INTEGER NOT NULL DEFAULT -1, `clips_timeline_settings` TEXT, `draft_save_apps` TEXT NOT NULL, `is_early_access` INTEGER, `linked_series_id` TEXT, `video_element_metadata` TEXT, `deleted_at_time` INTEGER NOT NULL DEFAULT -1, `teleprompter_script` TEXT, `output_aspect_ratio` TEXT, `background_color` INTEGER, `mutation_clock` TEXT NOT NULL, `import_fallbacks` TEXT, `extension_drops` TEXT, `auto_tag_session` TEXT, `cropcords_cropLeft` REAL, `cropcords_cropTop` REAL, `cropcords_cropRight` REAL, `cropcords_cropBottom` REAL, `feedmetadata_title` TEXT, `feedmetadata_previewCropCoordinates` TEXT, `feedmetadata_isInternal` INTEGER, `feedmetadata_shareToFacebook` INTEGER, `feedmetadata_seriesId` TEXT, `feedmetadata_shoppingMetadata` TEXT, `feedmetadata_isUnifiedvideo` INTEGER, `feedmetadata_coverIsCustom` INTEGER, `feedmetadata_coverWidth` INTEGER, `feedmetadata_coverHeight` INTEGER, `feedmetadata_coverFromVideoTimeMs` INTEGER, `feedmetadata_coverIsFromVideoEdited` INTEGER, `feedmetadata_areCaptionsEnabled` INTEGER, `feedmetadata_areCommentsDisabled` INTEGER, `feedmetadata_isFundedContentDeal` INTEGER, `feedmetadata_isPaidPartnership` INTEGER, `feedmetadata_brandedContentTags` TEXT, `feedmetadata_partnerBoostEnabled` INTEGER, `feedmetadata_isLikeAndViewCountsDisabled` INTEGER, `feedmetadata_filterId` INTEGER, `feedmetadata_filterStrength` INTEGER, `feedmetadata_postCropAspectRatio` REAL, `feedmetadata_isLandscape` INTEGER, `videocrop_width` INTEGER, `videocrop_height` INTEGER, `videocrop_rectF` TEXT, `mediadraft_version` INTEGER NOT NULL DEFAULT 0, `mediadraft_stickers` TEXT, `mediadraft_unschematized_compositions` TEXT NOT NULL DEFAULT \'\', `mediadraft_media_type` INTEGER NOT NULL DEFAULT 2, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_amplitudes` (`audio_asset_id` TEXT NOT NULL, `audio_amplitudes_list` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_asset_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `audio_tracks` (`audio_track_id` TEXT NOT NULL, `start_time_ms` INTEGER NOT NULL, `duration_ms` INTEGER NOT NULL, `file_path` TEXT NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`audio_track_id`, `start_time_ms`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `clips_remix_original_media` (`media_id` TEXT NOT NULL, `file_path` TEXT NOT NULL, `file_size` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, PRIMARY KEY(`media_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `imported_audio` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `local_file_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `file_size_bytes` INTEGER NOT NULL, `import_time_ms` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, `source_type` INTEGER NOT NULL, `provenance_metadata` TEXT, `source_file_name` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_imported_audio_user_id` ON `imported_audio` (`user_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `story_drafts` (`draft_id` TEXT NOT NULL, `revision_id` TEXT NOT NULL, `composition_id` TEXT NOT NULL, `date_created` INTEGER NOT NULL, `date_modified` INTEGER NOT NULL, `media_info` TEXT, `persisted_media_info` TEXT, `media_edits` TEXT, `cover_file_path` TEXT, PRIMARY KEY(`draft_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_drafts` (`remote_draft_id` TEXT NOT NULL, `name` TEXT NOT NULL, `thumbnail_url` TEXT, `duration_ms` INTEGER NOT NULL, `storage_size_bytes` INTEGER NOT NULL, `last_modified_cloud_ms` INTEGER NOT NULL, `version` INTEGER NOT NULL, `asset_collection_id` TEXT NOT NULL, `created_at_ms` INTEGER NOT NULL, `deleted_at_ms` INTEGER, `header_json` TEXT NOT NULL, `requirements_proto` BLOB, `compatibility_fingerprint` TEXT, `mutation_clock` TEXT NOT NULL DEFAULT \'\', `extension_ids` TEXT NOT NULL DEFAULT \'\', `disposition` TEXT, `project_kind` TEXT, PRIMARY KEY(`remote_draft_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_sync_links` (`local_draft_id` TEXT NOT NULL, `remote_draft_id` TEXT, `asset_collection_id` TEXT, `sync_status` TEXT NOT NULL, `direction` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, `last_synced_version` INTEGER, `error_message` TEXT, `queued_at_ms` INTEGER NOT NULL, `priority` INTEGER NOT NULL, `error_category` TEXT, `attempt_count` INTEGER NOT NULL DEFAULT 0, `trigger` TEXT, `project_sync_request_id` TEXT, `acknowledged_category` TEXT, `last_compatibility_evaluator_build_id` INTEGER, `last_compatibility_input_identity` TEXT, `project_kind` TEXT, PRIMARY KEY(`local_draft_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_asset_syncs` (`local_draft_id` TEXT NOT NULL, `asset_id` TEXT NOT NULL, `local_file_path` TEXT, `remote_direct_path` TEXT, `md5_hash` TEXT, `size_bytes` INTEGER NOT NULL, `status` TEXT NOT NULL, `last_sync_time_ms` INTEGER NOT NULL, PRIMARY KEY(`local_draft_id`, `asset_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `folders` (`id` TEXT NOT NULL, `name` TEXT, `created_at_time` INTEGER NOT NULL, `last_modified_time` INTEGER NOT NULL, `draft_ids` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `variant_groups` (`variant_draft_id` TEXT NOT NULL, `original_draft_id` TEXT NOT NULL, PRIMARY KEY(`variant_draft_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'66f16d7d5bded6889273442be0b7df0b\')"

    goto :goto_0

    :cond_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `seen_reels_table` (`reel_id` TEXT NOT NULL, `video_session_info` TEXT, `is_sent_in_async_graphql_call` INTEGER NOT NULL, `is_sent_in_fetch_reels_call` INTEGER NOT NULL, PRIMARY KEY(`reel_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5694a35285620d8d340643c4ab7ceeb9\')"

    goto :goto_0
.end method

.method public final A0H(LX/00Sy;)V
    .locals 2

    iget v1, p0, LX/0S29;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `tray_items`"

    :goto_0
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `draft_asset_assocs`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `assets`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `asset_md5`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_amplitudes`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `audio_tracks`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `clips_remix_original_media`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `imported_audio`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `story_drafts`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_drafts`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_sync_links`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_asset_syncs`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `folders`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `variant_groups`"

    goto :goto_0

    :cond_1
    const-string v0, "DROP TABLE IF EXISTS `seen_reels_table`"

    goto :goto_0
.end method

.method public final A0I(LX/00Sy;)V
    .locals 1

    iget-object v0, p0, LX/0S29;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0, p1}, LX/0oAR;->A0N(LX/00Sy;)V

    return-void
.end method

.method public final A0J(LX/00Sy;)V
    .locals 0

    invoke-static {p1}, LX/00Iv;->A00(LX/00Sy;)V

    return-void
.end method
