.class public final LX/0Q6R;
.super LX/06Hc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04sq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Q6R;->$t:I

    iput-object p1, p0, LX/0Q6R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Q6R;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "UPDATE `asset_md5` SET `file_canonical_path` = ?,`file_last_modified` = ?,`file_size` = ?,`md5_hash` = ? WHERE `file_canonical_path` = ? AND `file_last_modified` = ? AND `file_size` = ?"

    return-object v0

    :cond_0
    const-string v0, "UPDATE `draft_asset_assocs` SET `draft_id` = ?,`asset_id` = ? WHERE `draft_id` = ? AND `asset_id` = ?"

    return-object v0

    :cond_1
    const-string v0, "UPDATE `assets` SET `uuid` = ?,`fallback_filepath` = ?,`managed_filename` = ?,`created_at` = ?,`size` = ?,`state` = ? WHERE `uuid` = ?"

    return-object v0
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

    iget v1, p0, LX/0Q6R;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0TN8;

    iget-object v6, p2, LX/0TN8;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v3, p2, LX/0TN8;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x3

    iget-wide v1, p2, LX/0TN8;->A01:J

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v5, 0x4

    iget-object v0, p2, LX/0TN8;->A03:Ljava/lang/String;

    invoke-interface {p1, v5, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0, v6}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0TMS;

    iget-object v1, p2, LX/0TMS;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, LX/0TMS;->A00:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x4

    goto :goto_2

    :cond_1
    check-cast p2, LX/0TNT;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0TNT;->A05:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0TNT;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-object v1, p2, LX/0TNT;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0TNT;->A01:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_0
    iget-object v0, p2, LX/0TNT;->A02:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00TC;->AVO(I)V

    :goto_1
    iget-object v0, p2, LX/0TNT;->A00:LX/06AL;

    invoke-static {v0}, LX/04sq;->A00(LX/06AL;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x7

    :goto_2
    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    goto :goto_0
.end method
