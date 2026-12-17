.class public final LX/0va0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    iput p4, p0, LX/0va0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0va0;->A01:J

    iput p3, p0, LX/0va0;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0va0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, LX/0va0;->A01:J

    iget v4, p0, LX/0va0;->A00:I

    check-cast p1, LX/00TB;

    const-string v2, "\n    SELECT id, media_ids\n    FROM user_reel_medias\n    WHERE stored_time > ?\n    ORDER BY stored_time DESC\n    LIMIT ?\n  "

    invoke-interface {p1, v2}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v8, v3, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v4

    invoke-interface {v8, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-interface {v8}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v8, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GRD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GRD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GRD;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-wide v1, p0, LX/0va0;->A01:J

    iget v3, p0, LX/0va0;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "\n    DELETE FROM user_reel_medias\n    WHERE id NOT IN (\n      SELECT id\n      FROM user_reel_medias\n      WHERE stored_time > ?\n      ORDER BY stored_time DESC\n      LIMIT ?\n    )\n  "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v8, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v3

    invoke-interface {v8, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v8}, LX/00TC;->GaF()Z

    invoke-static {p1}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-wide v1, p0, LX/0va0;->A01:J

    iget v3, p0, LX/0va0;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "\n        SELECT * \n        FROM quick_snap_media \n        WHERE expires_at > ? \n        ORDER BY media_index ASC \n        LIMIT ?\n    "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v8, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v3

    invoke-interface {v8, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const-string v0, "media_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "media_index"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "expires_at"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "json"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :goto_1
    invoke-interface {v8}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v4

    invoke-interface {v8, v7}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-interface {v8, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0WRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WRA;->A03:Ljava/lang/String;

    iput v4, v1, LX/0WRA;->A00:I

    iput-wide v2, v1, LX/0WRA;->A01:J

    iput-object v0, v1, LX/0WRA;->A02:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_2
    invoke-interface {v8}, LX/00TC;->close()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/00TC;->close()V

    throw v0
.end method
