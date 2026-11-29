.class public final LX/0823;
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

    iput p2, p0, LX/0823;->$t:I

    iput-object p1, p0, LX/0823;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0823;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `tray_items` (`tray_item_id`,`tray_item_index`,`tray_item_expires_at`,`tray_item_json`) VALUES (?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `story_drafts` (`draft_id`,`revision_id`,`composition_id`,`date_created`,`date_modified`,`media_info`,`persisted_media_info`,`media_edits`,`cover_file_path`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT INTO `asset_md5` (`file_canonical_path`,`file_last_modified`,`file_size`,`md5_hash`) VALUES (?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT INTO `draft_asset_assocs` (`draft_id`,`asset_id`) VALUES (?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT INTO `assets` (`uuid`,`fallback_filepath`,`managed_filename`,`created_at`,`size`,`state`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `audio_amplitudes` (`audio_asset_id`,`audio_amplitudes_list`,`last_used_time_ms`) VALUES (?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A06(LX/00Sz;Ljava/lang/Object;)V
    .locals 5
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

    iget v1, p0, LX/0823;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p2, LX/00hz;

    const/4 v1, 0x1

    iget-object v0, p2, LX/00hz;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/00hz;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/00hz;->A01:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/00hz;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/0BKe;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0BKe;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0BKe;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0BKe;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0BKe;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p2, LX/0BK8;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0BK8;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0BK8;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0KE0;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0KE0;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0KE0;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0KE0;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0KE0;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0KE0;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v4, p0, LX/0823;->A00:Ljava/lang/Object;

    check-cast v4, LX/04tA;

    invoke-static {v4}, LX/04tA;->A00(LX/04tA;)LX/09Gf;

    iget-object v3, p2, LX/0KE0;->A02:LX/0Jko;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/06F4;->A00(LX/06dr;LX/0Jko;)V

    invoke-static {v0, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v2, v1

    :goto_1
    const/4 v0, 0x6

    invoke-static {p1, v2, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    invoke-static {v4}, LX/04tA;->A00(LX/04tA;)LX/09Gf;

    iget-object v3, p2, LX/0KE0;->A03:LX/0Jko;

    if-eqz v3, :cond_4

    :try_start_1
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/06F4;->A00(LX/06dr;LX/0Jko;)V

    invoke-static {v0, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    invoke-static {v4}, LX/04tA;->A01(LX/04tA;)LX/05ke;

    iget-object v0, p2, LX/0KE0;->A04:LX/005d;

    invoke-static {v0}, LX/05ke;->A00(LX/005d;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0KE0;->A06:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    return-void

    :cond_5
    check-cast p2, LX/0BL5;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0BL5;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0BL5;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0BL5;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0BL5;->A01:Ljava/lang/Long;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0BL5;->A02:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v0, p2, LX/0BL5;->A00:LX/06AM;

    invoke-static {v0}, LX/04sr;->A00(LX/06AM;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_7
    check-cast p2, LX/0NSY;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0NSY;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0NSY;->A02:Ljava/util/List;

    const-string v0, "\u241e"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0NSY;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void
.end method
