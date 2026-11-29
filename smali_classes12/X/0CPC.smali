.class public final LX/0CPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CP8;

.field public A01:LX/0CPF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0CPV;->A00:LX/0CUU;

    sget-wide v2, LX/0CNb;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iput-object v0, p0, LX/0CPC;->A01:LX/0CPF;

    iget-object v3, v0, LX/0CPF;->A01:LX/0CUU;

    iget-wide v1, v0, LX/0CPF;->A00:J

    new-instance v0, LX/0CP8;

    invoke-direct {v0, v3, v1, v2}, LX/0CP8;-><init>(LX/0CUU;J)V

    iput-object v0, p0, LX/0CPC;->A00:LX/0CP8;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0CPF;
    .locals 22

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

    check-cast v1, LX/0eAD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v8, LX/0CPC;->A00:LX/0CP8;

    invoke-interface {v1, v0}, LX/0eAD;->ASA(LX/0CP8;)V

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
    iget-object v0, v8, LX/0CPC;->A00:LX/0CP8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0CUU;

    invoke-direct {v6, v7, v0}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v7, v8, LX/0CPC;->A00:LX/0CP8;

    iget v2, v7, LX/0CP8;->A03:I

    iget v1, v7, LX/0CP8;->A02:I

    if-ltz v2, :cond_5

    if-ltz v1, :cond_5

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, LX/0CNb;

    invoke-direct {v4, v2, v3}, LX/0CNb;-><init>(J)V

    iget-object v0, v8, LX/0CPC;->A01:LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A06(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v4, v4, LX/0CNb;->A00:J

    :goto_1
    iget v1, v7, LX/0CP8;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v7, LX/0CP8;->A00:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0CNb;

    invoke-direct {v1, v2, v3}, LX/0CNb;-><init>(J)V

    :goto_2
    new-instance v0, LX/0CPF;

    invoke-direct {v0, v6, v1, v4, v5}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iput-object v0, v8, LX/0CPC;->A01:LX/0CPF;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v4

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_3

    :catch_2
    move-exception v4

    move-object v7, v0

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error while applying EditCommand batch to buffer (length="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, LX/0CPC;->A00:LX/0CP8;

    iget-object v0, v2, LX/0CP8;->A04:LX/0OCX;

    invoke-virtual {v0}, LX/0OCX;->A01()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/0CP8;->A01:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3

    iget v0, v2, LX/0CP8;->A00:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0CNb;

    invoke-direct {v2, v0, v1}, LX/0CNb;-><init>(J)V

    :goto_4
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0CPC;->A00:LX/0CP8;

    iget v1, v0, LX/0CP8;->A03:I

    iget v2, v0, LX/0CP8;->A02:I

    if-ltz v1, :cond_4

    if-ltz v2, :cond_4

    int-to-long v0, v1

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    int-to-long v2, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long/2addr v2, v0

    const-string v0, "TextRange("

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-long v0, v2, v10

    long-to-int v10, v0

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-long/2addr v2, v12

    long-to-int v0, v2

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v15, "\n"

    const/16 v1, 0x38

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v8, v7}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v16, ""

    const-string v18, "..."

    move-object/from16 v17, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0274;->A1Z(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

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
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
