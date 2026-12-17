.class public final LX/0qTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V
    .locals 0

    iput p5, p0, LX/0qTm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qTm;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qTm;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0qTm;->A00:I

    iput-wide p6, p0, LX/0qTm;->A02:J

    iput-wide p8, p0, LX/0qTm;->A03:J

    iput p4, p0, LX/0qTm;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget-object v1, v5, LX/0qTm;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0qTm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v9, v5, LX/0qTm;->A00:I

    iget-wide v6, v5, LX/0qTm;->A02:J

    iget-wide v2, v5, LX/0qTm;->A03:J

    iget v8, v5, LX/0qTm;->A01:I

    check-cast v4, LX/00TB;

    invoke-interface {v4, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v10, v4}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v0, v6, v7}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v0, v9, 0x2

    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v0, v9, 0x3

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const/4 v4, 0x4

    add-int/lit8 v0, v9, 0x4

    int-to-long v2, v8

    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    invoke-interface {v1, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    const/4 v2, 0x3

    invoke-interface {v1, v2}, LX/00TC;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, LX/00TC;->getLong(I)J

    move-result-wide v16

    const/4 v2, 0x5

    invoke-interface {v1, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x6

    invoke-interface {v1, v2}, LX/00TC;->getDouble(I)D

    move-result-wide v11

    const/4 v2, 0x7

    invoke-interface {v1, v2}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v18

    :try_start_1
    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/00TC;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v6, LX/0GGF;

    invoke-direct/range {v6 .. v18}, LX/0GGF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0
.end method
