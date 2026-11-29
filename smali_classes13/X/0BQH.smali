.class public final LX/0BQH;
.super LX/0hDQ;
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

    iput p2, p0, LX/0BQH;->$t:I

    iput-object p1, p0, LX/0BQH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0BQH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UPDATE `imported_audio` SET `id` = ?,`user_id` = ?,`display_name` = ?,`local_file_path` = ?,`duration_ms` = ?,`file_size_bytes` = ?,`import_time_ms` = ?,`last_used_time_ms` = ?,`source_type` = ?,`provenance_metadata` = ?,`source_file_name` = ? WHERE `id` = ?"

    return-object v0

    :cond_0
    const-string v0, "UPDATE OR ABORT `effect_collections` SET `productId` = ?,`collectionName` = ?,`syncedAt` = ?,`lastSyncedNextCursor` = ?,`hasMore` = ?,`collectionId` = ?,`hasSavedEffectDeprecated` = ? WHERE `collectionId` = ?"

    return-object v0

    :cond_1
    const-string v0, "UPDATE OR ABORT `effects` SET `effectId` = ?,`saveStatus` = ? WHERE `effectId` = ?"

    return-object v0

    :cond_2
    const-string v0, "DELETE FROM `effect_collections` WHERE `collectionId` = ?"

    return-object v0

    :cond_3
    const-string v0, "DELETE FROM `effect_collections_effects` WHERE `collectionId` = ? AND `effectId` = ?"

    return-object v0
.end method

.method public final bridge synthetic A03(LX/00Sz;Ljava/lang/Object;)V
    .locals 4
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

    iget v1, p0, LX/0BQH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0GIF;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0GIF;->A06:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GIF;->A0A:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0GIF;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0GIF;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0GIF;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0GIF;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/0GIF;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0GIF;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0GIF;->A00:I

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0GIF;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0GIF;->A09:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/16 v0, 0xc

    :goto_0
    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/0VC3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0VC3;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0VC3;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0VC3;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VC3;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0VC3;->A05:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x6

    iget-object v3, p2, LX/0VC3;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0VC3;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    check-cast p2, LX/0RNt;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0RNt;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0RNt;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    check-cast p2, LX/0VC3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0VC3;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    check-cast p2, LX/0UFb;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0UFb;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0UFb;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void
.end method
