.class public final LX/0nGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# instance fields
.field public A00:LX/0Q6O;

.field public A01:LX/0Q6O;

.field public A02:LX/0Q6O;

.field public A03:LX/0Q6O;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0YDT;->A0E:LX/0YDT;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Q6O;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object/from16 v0, p0

    iput-object v4, v0, LX/0nGi;->A01:LX/0Q6O;

    new-instance v13, LX/0Q6O;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v13, v0, LX/0nGi;->A03:LX/0Q6O;

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0Q6O;

    invoke-direct/range {v13 .. v21}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v13, v0, LX/0nGi;->A02:LX/0Q6O;

    new-instance v4, LX/0Q6O;

    invoke-direct/range {v4 .. v12}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v4, v0, LX/0nGi;->A00:LX/0Q6O;

    iput-boolean v12, v0, LX/0nGi;->A05:Z

    iget-object v1, v0, LX/0nGi;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ppl;

    invoke-interface {v1, v6}, LX/0ppl;->Duz(LX/0P5W;)LX/0Q6O;

    move-result-object v3

    iget-object v1, v3, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v3, LX/0Q6O;->A00:LX/0YDT;

    iget v2, v1, LX/0YDT;->A02:I

    iget-object v1, v0, LX/0nGi;->A02:LX/0Q6O;

    iget-object v1, v1, LX/0Q6O;->A00:LX/0YDT;

    iget v1, v1, LX/0YDT;->A02:I

    if-le v2, v1, :cond_0

    iput-object v3, v0, LX/0nGi;->A02:LX/0Q6O;

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0Q6O;->A00:LX/0YDT;

    sget-object v1, LX/0YDT;->A0A:LX/0YDT;

    if-ne v2, v1, :cond_3

    iput-boolean v4, v0, LX/0nGi;->A05:Z

    :cond_3
    iget v2, v2, LX/0YDT;->A03:I

    iget-object v1, v0, LX/0nGi;->A03:LX/0Q6O;

    iget-object v1, v1, LX/0Q6O;->A00:LX/0YDT;

    iget v1, v1, LX/0YDT;->A03:I

    if-le v2, v1, :cond_0

    iput-object v3, v0, LX/0nGi;->A03:LX/0Q6O;

    goto :goto_0

    :cond_4
    iget-object v4, v3, LX/0Q6O;->A00:LX/0YDT;

    iget v2, v4, LX/0YDT;->A01:I

    iget-object v1, v0, LX/0nGi;->A01:LX/0Q6O;

    iget-object v1, v1, LX/0Q6O;->A00:LX/0YDT;

    iget v1, v1, LX/0YDT;->A01:I

    if-le v2, v1, :cond_5

    iput-object v3, v0, LX/0nGi;->A01:LX/0Q6O;

    :cond_5
    iget-object v1, v3, LX/0Q6O;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget v2, v4, LX/0YDT;->A00:I

    iget-object v1, v0, LX/0nGi;->A00:LX/0Q6O;

    iget-object v1, v1, LX/0Q6O;->A00:LX/0YDT;

    iget v1, v1, LX/0YDT;->A00:I

    if-le v2, v1, :cond_0

    iput-object v3, v0, LX/0nGi;->A00:LX/0Q6O;

    goto :goto_0

    :cond_6
    iget-object v3, v0, LX/0nGi;->A02:LX/0Q6O;

    iget-object v1, v3, LX/0Q6O;->A00:LX/0YDT;

    iget v4, v1, LX/0YDT;->A02:I

    iget-object v7, v0, LX/0nGi;->A03:LX/0Q6O;

    iget-object v1, v7, LX/0Q6O;->A00:LX/0YDT;

    iget v2, v1, LX/0YDT;->A03:I

    iget-object v6, v0, LX/0nGi;->A01:LX/0Q6O;

    iget-object v8, v6, LX/0Q6O;->A00:LX/0YDT;

    iget v1, v8, LX/0YDT;->A01:I

    if-lt v4, v2, :cond_7

    if-lt v4, v1, :cond_7

    :goto_1
    iget-boolean v11, v0, LX/0nGi;->A05:Z

    iget-object v5, v3, LX/0Q6O;->A01:LX/0P5W;

    iget-object v6, v3, LX/0Q6O;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Q6O;->A00:LX/0YDT;

    iget-object v7, v3, LX/0Q6O;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0Q6O;->A06:Ljava/lang/Integer;

    iget-object v9, v3, LX/0Q6O;->A05:Ljava/lang/Integer;

    iget-object v10, v3, LX/0Q6O;->A04:Ljava/lang/Integer;

    invoke-static {v5, v6, v4, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0Q6O;

    invoke-direct/range {v3 .. v11}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_7
    if-ge v2, v1, :cond_8

    iget-object v1, v0, LX/0nGi;->A00:LX/0Q6O;

    iget-object v5, v1, LX/0Q6O;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    iget-object v9, v6, LX/0Q6O;->A01:LX/0P5W;

    iget-object v10, v6, LX/0Q6O;->A02:Ljava/lang/Integer;

    iget-object v4, v6, LX/0Q6O;->A03:Ljava/lang/Integer;

    iget-object v3, v6, LX/0Q6O;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0Q6O;->A07:Z

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0Q6O;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_8
    move-object v3, v7

    goto :goto_1

    :cond_9
    move-object v3, v6

    goto :goto_1
.end method
