.class public final LX/0A9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIJJ)V
    .locals 0

    iput p4, p0, LX/0A9p;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9p;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0A9p;->A02:J

    iput-object p2, p0, LX/0A9p;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0A9p;->A00:I

    iput-wide p7, p0, LX/0A9p;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v0, v3, LX/0A9p;->A04:Ljava/lang/String;

    const-string v2, "clips"

    iget-wide v7, v3, LX/0A9p;->A02:J

    iget-object v1, v3, LX/0A9p;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v6, v3, LX/0A9p;->A00:I

    iget-wide v3, v3, LX/0A9p;->A01:J

    check-cast v5, LX/00TB;

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2, v7, v8}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v5, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v6, 0x3

    invoke-interface {v0, v1, v3, v4}, LX/00TC;->AVN(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "top_rank_csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "ranked_at_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "delivered_at_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "blending_csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "csr_channel_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v9}, LX/00TC;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v7}, LX/00TC;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v0, v6}, LX/00TC;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/00TC;->getDouble(I)D

    move-result-wide v20

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v22

    new-instance v12, LX/02w9;

    invoke-direct/range {v12 .. v28}, LX/02w9;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1
.end method
