.class public final LX/13Xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/13Xz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/13Xz;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/13Xz;->$t:I

    iget v2, v0, LX/13Xz;->A00:I

    check-cast v3, LX/00Sy;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "DELETE FROM screen_time_v3_config WHERE id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "SELECT payload FROM screen_time_v3_config WHERE id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "SELECT * FROM mdcore_authoritative_store_info WHERE sync_group_id = ? LIMIT 1"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_2
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v0, "user_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "sequence_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "data"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v14

    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, LX/00Sz;->getBlob(I)[B

    move-result-object v15

    :cond_2
    new-instance v10, LX/0J1B;

    invoke-direct/range {v10 .. v15}, LX/0J1B;-><init>(Ljava/lang/String;JI[B)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_messages GROUP BY thread_id ORDER BY MAX(timestamp) DESC LIMIT ?)"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_3
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v0, "message_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "timestamp"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "offline_threading_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "filter_tags"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "data"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    :goto_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0}, LX/00Sz;->getBlob(I)[B

    move-result-object v12

    new-instance v7, LX/0JEa;

    invoke-direct/range {v7 .. v14}, LX/0JEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    const-string v0, "\n    DELETE FROM session_history \n    WHERE id NOT IN (\n      SELECT id \n      FROM session_history \n      ORDER BY session_start_time DESC \n      LIMIT ?\n    )\n  "

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_4
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    const-string v0, "SELECT id FROM drafts WHERE mediadraft_version < ? AND clips_creation_type NOT IN (\'longform\', \'longform_reel\')"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_5
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    :goto_1
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v15}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :goto_2
    move-object v15, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0
.end method
