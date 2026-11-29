.class public final LX/13Zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QxX;IJ)V
    .locals 0

    iput p2, p0, LX/13Zz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Zz;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/13Zz;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/13Zz;->$t:I

    iget-wide v2, v2, LX/13Zz;->A00:J

    check-cast v1, LX/00Sy;

    if-eqz v0, :cond_3

    const-string v0, "SELECT * FROM screen_time_records WHERE timestamp_millis < ? ORDER BY timestamp_millis ASC"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v1, "timestamp_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "error_occured"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_zone_changed"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_first_record_in_store"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v12

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v19

    :try_start_1
    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v20

    :try_start_2
    invoke-interface {v0, v4}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v21

    :try_start_3
    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :goto_1
    move-object v10, v14

    :goto_2
    if-nez v10, :cond_1

    move-object v13, v14

    goto :goto_3

    :cond_1
    invoke-static {v10}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v13

    :goto_3
    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v0, v2}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v14

    :cond_2
    new-instance v11, LX/0REE;

    invoke-direct/range {v11 .. v21}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const-string v0, "SELECT * FROM screen_time_records WHERE (timestamp_millis + duration_millis) > ? ORDER BY timestamp_millis ASC"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v1, "timestamp_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "error_occured"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_zone_changed"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_first_record_in_store"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v12

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v19

    :try_start_5
    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v20

    :try_start_6
    invoke-interface {v0, v4}, LX/00Sz;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BVG;->A1T(J)Z

    move-result v21

    :try_start_7
    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :goto_5
    move-object v10, v14

    :goto_6
    if-nez v10, :cond_5

    move-object v13, v14

    goto :goto_7

    :cond_5
    invoke-static {v10}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v13

    :goto_7
    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v0, v2}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    new-instance v11, LX/0REE;

    invoke-direct/range {v11 .. v21}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1
.end method
