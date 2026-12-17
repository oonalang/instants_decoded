.class public final LX/071S;
.super LX/06Hc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/071S;->$t:I

    iput-object p1, p0, LX/071S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/071S;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`loadedVersion` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM `content_filter_dictionary_entries` WHERE `dictionary_id` = ? AND `pattern` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_5
    const-string v0, "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_6
    const-string v0, "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_7
    const-string v0, "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_8
    const-string v0, "DELETE FROM `plog_config_overrides` WHERE `configName` = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A04(LX/00TC;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/071S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0DOS;

    iget-object v4, p2, LX/0DOS;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v4}, LX/0DOS;->A00(LX/00TC;LX/0DOS;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0DOS;->A06:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-interface {p1, v0, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, LX/0DI6;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0DI6;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v4, p2, LX/0DI6;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0DI6;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0DI6;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0DI6;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0DI6;->A05:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0DHI;

    const/4 v0, 0x1

    iget-object v4, p2, LX/0DHI;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0DHI;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2
    iget-object v0, p2, LX/0DHI;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v1, p2, LX/0DHI;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_4
    iget-boolean v0, p2, LX/0DHI;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x6

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/0Cw3;

    const/4 v0, 0x1

    iget-wide v2, p2, LX/0Cw3;->A02:J

    invoke-interface {p1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Cw3;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0Cw3;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0Cw3;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0Cw3;->A07:Z

    const/4 v4, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Cw3;->A01:I

    int-to-long v0, v0

    const/4 v4, 0x6

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Cw3;->A00:I

    int-to-long v0, v0

    const/4 v4, 0x7

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0Cw3;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0Cw3;->A08:Z

    const/16 v4, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0xa

    goto :goto_6

    :pswitch_4
    check-cast p2, LX/0DPd;

    iget-wide v2, p2, LX/0DPd;->A02:J

    invoke-static {p1, p2, v2, v3}, LX/0DPd;->A00(LX/00TC;LX/0DPd;J)V

    iget-boolean v0, p2, LX/0DPd;->A09:Z

    const/16 v4, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_5
    check-cast p2, LX/0DK0;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0DK0;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0DK0;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    check-cast p2, LX/0DHG;

    iget v0, p2, LX/0DHG;->A01:I

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x2

    iget-object v6, p2, LX/0DHG;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v5, p2, LX/0DHG;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v4, p2, LX/0DHG;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0DHG;->A00:[B

    const/4 v0, 0x5

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_5
    const/4 v0, 0x6

    invoke-interface {p1, v0, v6}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v4}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v0, 0x9

    :goto_6
    invoke-interface {p1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00TC;->AVG(I[B)V

    goto :goto_5

    :pswitch_7
    check-cast p2, LX/0H2s;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0H2s;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
