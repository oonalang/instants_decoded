.class public final LX/0qRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0qRN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qRN;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0qRN;->$t:I

    iget-object v1, v0, LX/0qRN;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string v0, "SELECT * FROM media WHERE id = ? LIMIT 1"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "type"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "cached_time_s"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "sort_key"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "sort_score"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "expiration_time_s"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "position"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_invalid"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "data"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "product_metadata"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v9}, LX/00TC;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v7}, LX/00TC;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v2, v6}, LX/00TC;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-interface {v2, v5}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v23

    :try_start_1
    invoke-interface {v2, v4}, LX/00TC;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v2, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    new-instance v10, LX/0GGJ;

    move/from16 v18, v6

    invoke-direct/range {v10 .. v23}, LX/0GGJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "DELETE FROM draft_asset_assocs WHERE draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v2, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const-string v0, "\n        SELECT ref.`order` FROM effect_collections_effects ref\n        WHERE ref.collectionId=? ORDER BY ref.`order`\n        LIMIT 1\n  "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const-string v0, "\n      DELETE FROM effect_collections_effects \n      WHERE collectionId=? \n  "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v2, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :goto_0
    move-object v14, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/00TC;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/00TC;->close()V

    throw v0
.end method
