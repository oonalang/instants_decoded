.class public final LX/0D2U;
.super LX/0hFp;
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

    iput p2, p0, LX/0D2U;->$t:I

    iput-object p1, p0, LX/0D2U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0D2U;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `reminder_records` (`reminder_id`,`day_string`,`day_millis`,`events_json`) VALUES (?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `audio_tracks` (`audio_track_id`,`start_time_ms`,`duration_ms`,`file_path`,`last_used_time_ms`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `call_recipients_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `bff_ranked_user_model` (`igid`,`entity_type`,`score`,`username`,`profile_picture_url`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT OR REPLACE INTO `signals` (`id`,`signal_id`,`timestamp`,`signal_component_id`,`context`,`type`,`long_value`,`float_value`,`text_value`,`expiration_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `examples` (`id`,`example_id`,`use_case`,`use_case_version`,`model_version`,`label`,`features`,`timestamp`,`label_timestamp`,`context`,`metadata_blob`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A06(LX/00Sz;Ljava/lang/Object;)V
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

    iget v1, p0, LX/0D2U;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0cQN;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0cQN;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0cQN;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0cQN;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0cQN;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/0iBY;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0iBY;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0iBY;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0iBY;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0iBY;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0iBY;->A02:J

    goto :goto_5

    :cond_1
    check-cast p2, LX/0nao;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0nao;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0nao;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0nao;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    iget-object v2, p2, LX/0nao;->A01:LX/0SiV;

    goto/16 :goto_6

    :cond_2
    check-cast p2, LX/0TLD;

    iget v0, p2, LX/0TLD;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TLD;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0TLD;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0TLD;->A05:Ljava/lang/Integer;

    const/4 v2, 0x4

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/00Sz;->AUf(I)V

    :goto_0
    iget-object v1, p2, LX/0TLD;->A07:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_1
    iget v0, p2, LX/0TLD;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0TLD;->A06:Ljava/lang/Long;

    const/4 v2, 0x7

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, LX/00Sz;->AUf(I)V

    :goto_2
    iget-object v0, p2, LX/0TLD;->A04:Ljava/lang/Float;

    const/16 v2, 0x8

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, LX/00Sz;->AUf(I)V

    :goto_3
    iget-object v1, p2, LX/0TLD;->A09:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_4
    const/16 v2, 0xa

    iget-wide v0, p2, LX/0TLD;->A02:J

    :goto_5
    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_0

    :cond_8
    check-cast p2, LX/0TLE;

    iget v0, p2, LX/0TLE;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TLE;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0TLE;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0TLE;->A0A:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0TLE;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0TLE;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0TLE;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0TLE;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0TLE;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v1, 0xa

    iget-object v0, p2, LX/0TLE;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0TLE;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_8

    :cond_9
    check-cast p2, LX/0nan;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0nan;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0nan;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0nan;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    iget-object v2, p2, LX/0nan;->A01:LX/0SiV;

    :goto_6
    iget-object v1, v2, LX/0SiV;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_7
    iget-object v1, v2, LX/0SiV;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_8
    if-nez v1, :cond_b

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    return-void

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void
.end method
