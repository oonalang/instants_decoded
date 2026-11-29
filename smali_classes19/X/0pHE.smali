.class public final LX/0pHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0pHE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHE;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0pHE;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string/jumbo v0, "SELECT variant_draft_id FROM variant_groups WHERE original_draft_id = ? ORDER BY rowid ASC"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string/jumbo v0, "SELECT * FROM imported_audio WHERE id = ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v0}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v13

    const-string/jumbo v1, "user_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v1, "display_name"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v1, "local_file_path"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v1, "duration_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v1, "file_size_bytes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v1, "import_time_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "source_type"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v1, "provenance_metadata"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v1, "source_file_name"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v0, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v22

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v26

    invoke-static {v0, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v19

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v12, LX/0GIF;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v27}, LX/0GIF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM imported_audio WHERE id = ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string/jumbo v0, "SELECT * FROM imported_audio WHERE user_id = ? ORDER BY last_used_time_ms DESC"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v0}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v12

    const-string/jumbo v1, "user_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v1, "display_name"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v1, "local_file_path"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v1, "duration_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v1, "file_size_bytes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v1, "import_time_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "source_type"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v1, "provenance_metadata"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v1, "source_file_name"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v0, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v27

    invoke-static {v0, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v20

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v13

    const/16 v19, 0x0

    if-eqz v13, :cond_5

    move-object/from16 v18, v19

    goto :goto_3

    :cond_5
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    :cond_6
    new-instance v13, LX/0GIF;

    invoke-direct/range {v13 .. v28}, LX/0GIF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string v0, "\n        SELECT ref.`order` FROM effect_collections_effects ref\n        WHERE ref.collectionId=? ORDER BY ref.`order`\n        LIMIT 1\n  "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0, v3}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    iget-object v2, v3, LX/0pHE;->A00:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string v0, "\n      DELETE FROM effect_collections_effects \n      WHERE collectionId=? \n  "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :goto_4
    move-object v1, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :goto_5
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1
.end method
