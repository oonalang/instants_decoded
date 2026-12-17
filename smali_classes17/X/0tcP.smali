.class public final LX/0tcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/0tcP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tcP;->A00:I

    iput p2, p0, LX/0tcP;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0tcP;->$t:I

    if-eqz v0, :cond_1

    iget v1, v2, LX/0tcP;->A00:I

    iget v4, v2, LX/0tcP;->A01:I

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_threads WHERE sync_group_id = ? ORDER BY last_activity_timestamp_ms DESC LIMIT ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v5

    const/4 v2, 0x1

    int-to-long v0, v1

    :try_start_0
    invoke-interface {v5, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v4

    invoke-interface {v5, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const-string v0, "thread_id"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x910

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "folder"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "tags"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "data"

    invoke-static {v5, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v5}, LX/00TC;->GaF()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v14

    invoke-interface {v5, v6}, LX/00TC;->getLong(I)J

    move-result-wide v15

    invoke-interface {v5, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v2}, LX/00TC;->getLong(I)J

    move-result-wide v17

    invoke-interface {v5, v1}, LX/00TC;->getBlob(I)[B

    move-result-object v13

    new-instance v9, LX/0DOS;

    invoke-direct/range {v9 .. v18}, LX/0DOS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v5}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/00TC;->close()V

    throw v0

    :cond_1
    iget v8, v2, LX/0tcP;->A00:I

    iget v5, v2, LX/0tcP;->A01:I

    check-cast v3, LX/0qNb;

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-ltz v8, :cond_a

    if-ltz v5, :cond_a

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    add-int/lit8 v6, v10, 0x1

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    if-le v0, v6, :cond_4

    iget-object v4, v3, LX/0qNb;->A08:LX/0qNh;

    sub-int/2addr v0, v6

    sub-int/2addr v0, v11

    invoke-virtual {v4, v0}, LX/0qNh;->charAt(I)C

    move-result v2

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v4, v0}, LX/0qNh;->charAt(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v10, v10, 0x2

    if-nez v0, :cond_3

    :cond_2
    move v10, v6

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v10, v0

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-ge v7, v5, :cond_9

    add-int/lit8 v8, v2, 0x1

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    add-int/2addr v1, v8

    iget-object v6, v3, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v6}, LX/0qNh;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    add-int/2addr v0, v8

    sub-int/2addr v0, v11

    invoke-virtual {v6, v0}, LX/0qNh;->charAt(I)C

    move-result v4

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v6, v0}, LX/0qNh;->charAt(I)C

    move-result v1

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_7

    :cond_6
    move v2, v8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0qNh;->length()I

    move-result v2

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_9
    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    add-int v0, v1, v2

    invoke-static {v3, v1, v0}, LX/0kZM;->A00(LX/0qNb;II)V

    iget-wide v0, v3, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v1

    sub-int v0, v1, v10

    invoke-static {v3, v0, v1}, LX/0kZM;->A00(LX/0qNb;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
