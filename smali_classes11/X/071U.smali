.class public final LX/071U;
.super LX/06He;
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

    iput p2, p0, LX/071U;->$t:I

    iput-object p1, p0, LX/071U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/071U;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_entries` (`dictionary_id`,`pattern`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_client_availability` (`dictionary_id`,`client_id`) VALUES (?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `content_filter_dictionary_metadata` (`id`,`dictionary_key`,`name`,`language`,`editable`,`type`,`strategy_id`,`loadedVersion`,`latestVersion`,`supportsVersioning`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
    .locals 3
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

    iget v0, p0, LX/071U;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0DK0;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0DK0;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0DK0;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, LX/0Csf;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0Csf;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Csf;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :pswitch_1
    check-cast p2, LX/0DPd;

    iget-wide v0, p2, LX/0DPd;->A02:J

    invoke-static {p1, p2, v0, v1}, LX/0DPd;->A00(LX/00TC;LX/0DPd;J)V

    iget-boolean v0, p2, LX/0DPd;->A09:Z

    const/16 v2, 0xa

    goto/16 :goto_5

    :pswitch_2
    check-cast p2, LX/0DHG;

    iget v0, p2, LX/0DHG;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0DHG;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0DHG;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0DHG;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0DHG;->A00:[B

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0DOS;

    iget-object v0, p2, LX/0DOS;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/0DOS;->A00(LX/00TC;LX/0DOS;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0DOS;->A06:[B

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0DI6;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0DI6;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0DI6;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    :goto_0
    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    return-void

    :pswitch_5
    check-cast p2, LX/0Cx5;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Cx5;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0Cx5;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0Cx5;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0Cx5;->A01:[B

    const/4 v0, 0x4

    :goto_1
    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00TC;->AVG(I[B)V

    return-void

    :pswitch_6
    check-cast p2, LX/0DHI;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0DHI;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0DHI;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_2
    iget-object v0, p2, LX/0DHI;->A00:Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v1, p2, LX/0DHI;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_4
    iget-boolean v0, p2, LX/0DHI;->A04:Z

    const/4 v2, 0x5

    :goto_5
    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
