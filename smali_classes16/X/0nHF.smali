.class public final LX/0nHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# instance fields
.field public A00:LX/10AB;

.field public A01:Z


# direct methods
.method private final A00(LX/0P5W;LX/0P4U;)LX/0Q6O;
    .locals 9

    move-object v2, p1

    iget v1, p1, LX/0P5W;->A03:I

    iget v0, p2, LX/0P4U;->A03:I

    if-ne v1, v0, :cond_1

    if-ltz v1, :cond_1

    iget-object v1, p2, LX/0P4U;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0P4U;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0P4U;->A08:Z

    if-nez v0, :cond_2

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0YDT;->A09:LX/0YDT;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0Q6O;

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0P5W;->A0D:LX/0d0P;

    sget-object v1, LX/0d0P;->A03:LX/0d0P;

    if-ne v2, v1, :cond_a

    iget-object v3, v12, LX/0P5W;->A0F:Ljava/lang/Object;

    if-eqz v3, :cond_a

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0nHF;->A00:LX/10AB;

    iget v1, v12, LX/0P5W;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P4U;

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0P4U;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v15, 0x0

    :goto_0
    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_1
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0Q6O;

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v10

    :cond_0
    iget v2, v12, LX/0P5W;->A03:I

    iget v1, v8, LX/0P4U;->A00:I

    if-le v2, v1, :cond_1

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v7, v9, LX/0nHF;->A01:Z

    if-eqz v7, :cond_2

    invoke-direct {v9, v12, v8}, LX/0nHF;->A00(LX/0P5W;LX/0P4U;)LX/0Q6O;

    move-result-object v10

    if-eqz v10, :cond_2

    return-object v10

    :cond_2
    iget-object v2, v8, LX/0P4U;->A04:Ljava/lang/Integer;

    iget-object v1, v8, LX/0P4U;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v5, v8, LX/0P4U;->A03:I

    iget v1, v8, LX/0P4U;->A01:I

    iget-boolean v4, v8, LX/0P4U;->A09:Z

    const/4 v3, 0x1

    if-ltz v1, :cond_4

    sub-int v2, v5, v1

    add-int/lit8 v1, v2, -0x1

    if-nez v4, :cond_3

    move v2, v1

    :cond_3
    if-ge v2, v10, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget v1, v8, LX/0P4U;->A02:I

    const/4 v2, 0x1

    if-ltz v1, :cond_6

    sub-int/2addr v5, v1

    add-int/lit8 v1, v5, -0x1

    if-nez v4, :cond_5

    move v5, v1

    :cond_5
    if-ge v5, v6, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    if-nez v7, :cond_9

    invoke-direct {v9, v12, v8}, LX/0nHF;->A00(LX/0P5W;LX/0P4U;)LX/0Q6O;

    move-result-object v10

    if-eqz v10, :cond_9

    return-object v10

    :cond_7
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    iget v1, v12, LX/0P5W;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A09:LX/0YDT;

    const/4 v15, 0x0

    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0Q6O;

    move-object/from16 v16, v15

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v10
.end method
