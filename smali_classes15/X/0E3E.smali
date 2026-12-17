.class public final LX/0E3E;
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

    iput p2, p0, LX/0E3E;->$t:I

    iput-object p1, p0, LX/0E3E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0E3E;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `user_reel_medias` (`id`,`media_ids`,`data`,`stored_time`,`expire_time`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `suggestions` (`suggestion_id`,`title`,`subtitle`,`concept`,`start_time`,`end_time`,`suggestion_mode`,`trip`,`location`,`expiration`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `wearables_contacts_table` (`contact_id`,`contact_name`,`is_group`,`is_e2ee`,`ig_handle`,`nickname`,`profile_picture`,`call_rank`,`msg_rank`,`profile_pic_uri_expiration_time`,`profile_pic_update_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `remote_script_metadata` (`script`,`display_name`,`logging_name`,`iso_codes`,`sort_order`,`last_updated_at`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT OR REPLACE INTO `remote_fonts` (`font_effect_id`,`font_name`,`font_data`,`local_file_path`,`last_updated_at`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `remote_category_metadata` (`category`,`display_name`,`accessibility_descriptor`,`logging_name`,`sort_order`,`last_updated_at`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :cond_5
    const-string v0, "INSERT OR REPLACE INTO `plog_config_overrides` (`configName`,`bufferSize`,`isActive`,`forwardToDebugLogs`,`minLogLevel`,`bugReportFilename`,`softErrorEnabled`) VALUES (?,?,?,?,?,?,?)"

    return-object v0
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

    iget v1, p0, LX/0E3E;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0H2q;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0H2q;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0H2q;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0H2q;->A04:[B

    invoke-interface {p1, v1, v0}, LX/00TC;->AVG(I[B)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0H2q;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0H2q;->A00:J

    :goto_0
    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0Xk7;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Xk7;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Xk7;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0Xk7;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0Xk7;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0Xk7;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0Xk7;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0Xk7;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v0, p2, LX/0Xk7;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_2
    iget-object v1, p2, LX/0Xk7;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v0, p2, LX/0Xk7;->A03:Ljava/lang/Long;

    const/16 v2, 0xa

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    return-void

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    check-cast p2, LX/0GUd;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0GUd;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GUd;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0GUd;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0GUd;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0GUd;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0GUd;->A01:J

    goto/16 :goto_0

    :cond_6
    check-cast p2, LX/0GTg;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0GTg;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GTg;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0GTg;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0GTg;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_4
    const/4 v2, 0x5

    iget-wide v0, p2, LX/0GTg;->A00:J

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    check-cast p2, LX/0GUG;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0GUG;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GUG;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0GUG;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0GUG;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0GUG;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0GUG;->A01:J

    goto/16 :goto_0

    :cond_9
    check-cast p2, LX/0H2s;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0H2s;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0H2s;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0H2s;->A05:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0H2s;->A04:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0H2s;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0H2s;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_5
    iget-boolean v0, p2, LX/0H2s;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_5

    :cond_b
    check-cast p2, LX/0Xl3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Xl3;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Xl3;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0Xl3;->A0A:Z

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p2, LX/0Xl3;->A09:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0Xl3;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0Xl3;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0Xl3;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/0Xl3;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Xl3;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Xl3;->A03:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p2, LX/0Xl3;->A02:I

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void
.end method
