.class public final LX/0Q6T;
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

    iput p2, p0, LX/0Q6T;->$t:I

    iput-object p1, p0, LX/0Q6T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Q6T;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UPDATE OR ABORT `session_history` SET `id` = ?,`session_id` = ?,`session_start_time` = ?,`session_end_time` = ?,`session_length_ms` = ?,`background_time_spent_ms` = ?,`background_recency` = ?,`prev_session_background_timestamp` = ?,`created_at` = ? WHERE `id` = ?"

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

.method public final bridge synthetic A04(LX/00TC;Ljava/lang/Object;)V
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

    iget v1, p0, LX/0Q6T;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0TuS;

    const/4 v0, 0x1

    iget-wide v1, p2, LX/0TuS;->A03:J

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v3, 0x2

    iget-object v0, p2, LX/0TuS;->A08:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v3, p2, LX/0TuS;->A07:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x4

    iget-wide v3, p2, LX/0TuS;->A05:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x5

    iget-wide v3, p2, LX/0TuS;->A06:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x6

    iget-wide v3, p2, LX/0TuS;->A01:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x7

    iget-wide v3, p2, LX/0TuS;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0x8

    iget-wide v3, p2, LX/0TuS;->A04:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0x9

    iget-wide v3, p2, LX/0TuS;->A02:J

    invoke-interface {p1, v0, v3, v4}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_0
    check-cast p2, LX/0isL;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0isL;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0isL;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0isL;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v1, p2, LX/0isL;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0C34;->A15(LX/00TC;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0isL;->A05:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x6

    iget-object v3, p2, LX/0isL;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0isL;->A06:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    check-cast p2, LX/05e8;

    const/4 v0, 0x1

    iget-object v3, p2, LX/05e8;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget v0, p2, LX/05e8;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v0, 0x3

    :goto_0
    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_2
    check-cast p2, LX/0isL;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0isL;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    check-cast p2, LX/0ieV;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0ieV;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0ieV;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method
