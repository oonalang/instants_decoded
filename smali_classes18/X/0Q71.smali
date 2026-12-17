.class public final LX/0Q71;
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

    iput p2, p0, LX/0Q71;->$t:I

    iput-object p1, p0, LX/0Q71;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Q71;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `story_drafts` (`draft_id`,`revision_id`,`composition_id`,`date_created`,`date_modified`,`media_info`,`persisted_media_info`,`media_edits`,`cover_file_path`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT INTO `asset_md5` (`file_canonical_path`,`file_last_modified`,`file_size`,`md5_hash`) VALUES (?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT INTO `draft_asset_assocs` (`draft_id`,`asset_id`) VALUES (?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT INTO `assets` (`uuid`,`fallback_filepath`,`managed_filename`,`created_at`,`size`,`state`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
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

    iget v1, p0, LX/0Q71;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p2, LX/0fEJ;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0fEJ;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0fEJ;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0fEJ;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0fEJ;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0fEJ;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v4, p0, LX/0Q71;->A00:Ljava/lang/Object;

    check-cast v4, LX/04sz;

    invoke-static {v4}, LX/04sz;->A00(LX/04sz;)LX/09Jg;

    iget-object v3, p2, LX/0fEJ;->A02:LX/0Jun;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/05r9;->A00(LX/06dn;LX/0Jun;)V

    invoke-static {v0, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {p1, v2, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v4}, LX/04sz;->A00(LX/04sz;)LX/09Jg;

    iget-object v3, p2, LX/0fEJ;->A03:LX/0Jun;

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/05r9;->A00(LX/06dn;LX/0Jun;)V

    invoke-static {v0, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    invoke-static {v4}, LX/04sz;->A01(LX/04sz;)LX/05kc;

    iget-object v0, p2, LX/0fEJ;->A04:LX/005t;

    invoke-static {v0}, LX/05kc;->A00(LX/005t;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0fEJ;->A06:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    return-void

    :cond_2
    check-cast p2, LX/0TMS;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0TMS;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TMS;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    check-cast p2, LX/0TN8;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0TN8;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0TN8;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0TN8;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0TN8;->A03:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_4
    check-cast p2, LX/0TNT;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0TNT;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TNT;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0TNT;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0TNT;->A01:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_2
    iget-object v0, p2, LX/0TNT;->A02:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_3
    iget-object v0, p2, LX/0TNT;->A00:LX/06AL;

    invoke-static {v0}, LX/04sq;->A00(LX/06AL;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_2
.end method
