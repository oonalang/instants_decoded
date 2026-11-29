.class public final LX/13jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/13jz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/13jz;->A00:I

    iput-object p2, p0, LX/13jz;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/13jz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v2, v2, LX/13jz;->A00:I

    check-cast v5, LX/00Sy;

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND stored_time NOT IN\n          (SELECT stored_time\n          FROM ads_cache\n          WHERE surface = ?\n          ORDER BY stored_time\n          DESC LIMIT ?)\n      "

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x3

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v9, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v8, v2, LX/13jz;->A00:I

    check-cast v5, LX/0ZIm;

    iget-object v0, v5, LX/0ZIm;->A02:LX/0CNb;

    if-eqz v0, :cond_1

    iget-wide v6, v0, LX/0CNb;->A00:J

    :goto_0
    const/16 v4, 0x20

    shr-long v2, v6, v4

    long-to-int v1, v2

    invoke-static {v6, v7}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v5, v9, v1, v0}, LX/0RHF;->A01(LX/0ZIm;Ljava/lang/CharSequence;II)V

    iget-wide v2, v5, LX/0ZIm;->A00:J

    shr-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v1, v8

    if-lez v8, :cond_0

    add-int/lit8 v1, v1, -0x1

    :goto_1
    iget-object v0, v5, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZIm;->A04(J)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-wide v6, v5, LX/0ZIm;->A00:J

    goto :goto_0

    :pswitch_1
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v2, v2, LX/13jz;->A00:I

    check-cast v5, LX/00Sy;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "generation"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "system_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    invoke-static {v0, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0gqP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0gqP;->A02:Ljava/lang/String;

    iput v3, v2, LX/0gqP;->A00:I

    iput v1, v2, LX/0gqP;->A01:I

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v2

    :pswitch_2
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    iget v1, v2, LX/13jz;->A00:I

    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    check-cast v5, LX/00Sy;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    int-to-long v1, v1

    :try_start_2
    invoke-static {v0, v3, v1, v2}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v2, v2, LX/13jz;->A00:I

    check-cast v5, LX/00Sy;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-interface {v0}, LX/00Sz;->close()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget v1, v2, LX/13jz;->A00:I

    iget-object v4, v2, LX/13jz;->A01:Ljava/lang/String;

    check-cast v5, LX/00Sy;

    const-string v0, "UPDATE drafts SET has_published_clip = ? , was_last_save_user_initiated = 1 WHERE media_id = ?"

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_4
    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    invoke-static {v5, v0, v4, v1}, LX/00V9;->A0Y(LX/00Sy;LX/00Sz;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v2, v2, LX/13jz;->A00:I

    check-cast v5, LX/00Sy;

    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        AND column_seen = 0\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_6
    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v12, 0x0

    goto :goto_7

    :cond_3
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    new-instance v9, LX/03QZ;

    invoke-direct/range {v9 .. v16}, LX/03QZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_6
    iget-object v3, v2, LX/13jz;->A01:Ljava/lang/String;

    iget v2, v2, LX/13jz;->A00:I

    check-cast v5, LX/00Sy;

    const-string v0, "\n        SELECT *\n        FROM ads_cache\n        WHERE surface = ?\n        ORDER BY stored_time DESC\n        LIMIT ?\n      "

    invoke-interface {v5, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_7
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x2

    int-to-long v1, v2

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "column_inventory_source"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "column_seen"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "column_seen_state_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00Sz;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_8
    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v12, 0x0

    goto :goto_9

    :cond_4
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    new-instance v9, LX/03QZ;

    invoke-direct/range {v9 .. v16}, LX/03QZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_5
    :goto_a
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
