.class public final LX/0A9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0A9m;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9m;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0A9m;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0A9m;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0A9m;->$t:I

    iget-object v3, v2, LX/0A9m;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0A9m;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0A9m;->A02:Ljava/lang/String;

    check-cast v4, LX/00TB;

    if-eqz v0, :cond_2

    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v3, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "example_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "use_case"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const/16 v1, 0xb2

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0x258

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "label"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "features"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "label_timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "context"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "metadata_blob"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v0, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v20

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/00TC;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v19, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v13, LX/06N4;

    invoke-direct/range {v13 .. v28}, LX/06N4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :cond_2
    const-string v0, "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v3, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1
.end method
