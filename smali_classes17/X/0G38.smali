.class public final LX/0G38;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G3F;

.field public A01:LX/0R5X;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0RvR;->A00:LX/0C7Y;

    sget-wide v2, LX/0G2d;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iput-object v0, p0, LX/0G38;->A01:LX/0R5X;

    iget-object v3, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-wide v1, v0, LX/0R5X;->A00:J

    new-instance v0, LX/0G3F;

    invoke-direct {v0, v3, v1, v2}, LX/0G3F;-><init>(LX/0C7Y;J)V

    iput-object v0, p0, LX/0G38;->A00:LX/0G3F;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0R5X;
    .locals 23

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v8, p0

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    move-object v0, v7

    :goto_0
    if-ge v2, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zkO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v8, LX/0G38;->A00:LX/0G3F;

    invoke-interface {v1, v0}, LX/0zkO;->ARK(LX/0G3F;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    move-object v7, v1

    goto :goto_3

    :cond_0
    iget-object v0, v8, LX/0G38;->A00:LX/0G3F;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0C7Y;

    invoke-direct {v6, v7, v0}, LX/0C7Y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v7, v8, LX/0G38;->A00:LX/0G3F;

    iget v2, v7, LX/0G3F;->A03:I

    iget v1, v7, LX/0G3F;->A02:I

    if-ltz v2, :cond_5

    if-ltz v1, :cond_5

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, LX/0G2d;

    invoke-direct {v4, v2, v3}, LX/0G2d;-><init>(J)V

    iget-object v0, v8, LX/0G38;->A01:LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A06(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v4, v4, LX/0G2d;->A00:J

    :goto_1
    iget v1, v7, LX/0G3F;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v7, LX/0G3F;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0G2d;

    invoke-direct {v1, v2, v3}, LX/0G2d;-><init>(J)V

    :goto_2
    new-instance v0, LX/0R5X;

    invoke-direct {v0, v6, v1, v4, v5}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iput-object v0, v8, LX/0G38;->A01:LX/0R5X;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v4

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_3

    :catch_2
    move-exception v4

    move-object v7, v0

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, LX/0G38;->A00:LX/0G3F;

    iget-object v0, v2, LX/0G3F;->A04:LX/0eN1;

    invoke-virtual {v0}, LX/0eN1;->A01()I

    move-result v10

    iget v1, v2, LX/0G3F;->A01:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3

    iget v0, v2, LX/0G3F;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/0G2d;

    invoke-direct {v9, v0, v1}, LX/0G2d;-><init>(J)V

    :goto_4
    iget v1, v2, LX/0G3F;->A03:I

    iget v2, v2, LX/0G3F;->A02:I

    if-ltz v1, :cond_4

    if-ltz v2, :cond_4

    int-to-long v0, v1

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    int-to-long v2, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    or-long/2addr v2, v0

    shr-long v0, v2, v11

    long-to-int v12, v0

    and-long/2addr v2, v13

    long-to-int v11, v2

    const-string v0, "TextRange("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error while applying EditCommand batch to buffer (length="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v16, "\n"

    const/16 v1, 0x37

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v8, v7}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v17, ""

    const-string v19, "..."

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v15 .. v22}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_4
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_5
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
