.class public final LX/0qQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qQN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0qQN;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/00TB;

    const-string v0, "DELETE FROM media"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    :try_start_0
    invoke-interface {v12}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, LX/00TC;->close()V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v2, LX/00TB;

    const-string v0, "SELECT session_end_time FROM session_history WHERE session_end_time > 0 ORDER BY session_start_time DESC LIMIT 1"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    :try_start_1
    invoke-interface {v12}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v12, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    check-cast v2, LX/00TB;

    const-string v0, "SELECT COUNT(*) FROM session_history"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    :try_start_2
    invoke-interface {v12}, LX/00TC;->GaF()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v12, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_17

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_4
    check-cast v2, LX/00TB;

    const-string v0, "SELECT id, clips_creation_type, was_last_save_user_initiated, last_save_time, pending_media_key, caption, cover_photo_file_uri, media_id, has_published_clip, created_at_time, name FROM drafts ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    :try_start_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v12}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v3, LX/0j0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v12, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_2

    :cond_1
    invoke-interface {v12, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0j0n;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_3

    :cond_2
    invoke-interface {v12, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0j0n;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v12, v1}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :goto_4
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_4

    move-object v0, v4

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0j0n;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v4

    goto :goto_7

    :cond_5
    invoke-interface {v12, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0j0n;->A02:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    goto :goto_8

    :cond_6
    invoke-interface {v12, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0j0n;->A08:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    goto :goto_9

    :cond_7
    invoke-interface {v12, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v3, LX/0j0n;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v4

    goto :goto_a

    :cond_8
    invoke-interface {v12, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/0j0n;->A05:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    goto :goto_b

    :cond_9
    invoke-interface {v12, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/0j0n;->A07:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v12, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_c

    :cond_a
    invoke-static {v12, v1}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :goto_c
    move-object v0, v4

    :goto_d
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_c
    iput-object v4, v3, LX/0j0n;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    const-string v1, "edits_carousel"

    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM project_index WHERE kind = ?"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    const/4 v10, 0x1

    :try_start_5
    invoke-interface {v12, v10, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "project_id"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "kind"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "name"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "created_at_ms"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "modified_at_ms"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "size_bytes"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "cover_path"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "slide_count"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schema_version"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "is_pinned"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "trashed_at"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v12}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v26

    invoke-interface {v12, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v25

    invoke-interface {v12, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    move-object/from16 v18, v4

    goto :goto_f

    :cond_d
    invoke-interface {v12, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    :goto_f
    move/from16 v0, v24

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v13

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-interface {v12, v8}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v17, v4

    goto :goto_10

    :cond_e
    invoke-interface {v12, v8}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_10
    invoke-interface {v12, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v16, v4

    goto :goto_11

    :cond_f
    invoke-interface {v12, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    :goto_11
    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v15, v0

    move/from16 v28, v15

    move/from16 v0, v21

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v15, v0

    move/from16 v27, v15

    move/from16 v0, v20

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v15

    :try_start_6
    invoke-interface {v12, v6}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v12, v6}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_10
    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TY2;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0TY2;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TY2;->A08:Ljava/lang/String;

    iput-wide v13, v1, LX/0TY2;->A02:J

    iput-wide v2, v1, LX/0TY2;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TY2;->A04:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TY2;->A06:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, LX/0TY2;->A01:I

    move/from16 v0, v27

    iput v0, v1, LX/0TY2;->A00:I

    iput-boolean v15, v1, LX/0TY2;->A0A:Z

    iput-object v4, v1, LX/0TY2;->A05:Ljava/lang/Long;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_6
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM project_index"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v12

    :try_start_8
    const-string v0, "project_id"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "kind"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "name"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "created_at_ms"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "modified_at_ms"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "size_bytes"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "cover_path"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "slide_count"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "schema_version"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "is_pinned"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "trashed_at"

    invoke-static {v12, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v12}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v25

    invoke-interface {v12, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v0, v24

    invoke-interface {v12, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    goto :goto_13

    :cond_11
    invoke-interface {v12, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    :goto_13
    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v15

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-interface {v12, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    goto :goto_14

    :cond_12
    invoke-interface {v12, v9}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_14
    invoke-interface {v12, v8}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    goto :goto_15

    :cond_13
    invoke-interface {v12, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    move/from16 v0, v21

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v27, v13

    move/from16 v0, v20

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v26, v13

    move/from16 v0, v19

    invoke-interface {v12, v0}, LX/00TC;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v14

    :try_start_9
    invoke-interface {v12, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v13, 0x0

    goto :goto_16

    :cond_14
    invoke-interface {v12, v7}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_16
    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TY2;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TY2;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0TY2;->A08:Ljava/lang/String;

    iput-wide v15, v1, LX/0TY2;->A02:J

    iput-wide v2, v1, LX/0TY2;->A03:J

    iput-object v5, v1, LX/0TY2;->A04:Ljava/lang/Long;

    iput-object v4, v1, LX/0TY2;->A06:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v1, LX/0TY2;->A01:I

    move/from16 v0, v26

    iput v0, v1, LX/0TY2;->A00:I

    iput-boolean v14, v1, LX/0TY2;->A0A:Z

    iput-object v13, v1, LX/0TY2;->A05:Ljava/lang/Long;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_15
    :goto_17
    invoke-interface {v12}, LX/00TC;->close()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v12}, LX/00TC;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
