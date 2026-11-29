.class public final LX/0Wzj;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YFe;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Z


# virtual methods
.method public final A0F()LX/0SV1;
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-object v14, v5, LX/0YFe;->A01:LX/0WmE;

    sget-object v4, LX/0OP1;->A00:LX/0OP1;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0Wzj;->A06:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v3, 0x0

    if-ge v15, v3, :cond_0

    const/4 v15, 0x0

    :cond_0
    iget-object v0, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0Wzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WmE;

    :goto_0
    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v0, v1, LX/0YFe;->A03:Z

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_1

    iget-object v0, v1, LX/0YFe;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0YFe;->A00:LX/06fb;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0Wzj;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v11

    :cond_1
    :goto_1
    iget-object v0, v2, LX/0Wzj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0YFe;->A02:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/0YFe;->A00:LX/06fb;

    move-object/from16 v18, v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_f

    iget-object v1, v2, LX/0Wzj;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmE;

    filled-new-array {v1, v4}, [LX/0WmE;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_2
    iget-object v1, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_e

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-eqz v1, :cond_e

    :cond_2
    :goto_3
    if-nez v11, :cond_d

    iget-object v1, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_c

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-eqz v1, :cond_c

    :cond_3
    :goto_4
    const/4 v8, 0x1

    :goto_5
    iget-object v1, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_b

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-eqz v1, :cond_b

    :cond_4
    :goto_6
    sget-object v1, LX/04gZ;->A00:LX/04gZ;

    invoke-virtual {v1, v0}, LX/04gZ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v1, v2, LX/0Wzj;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_5

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-nez v1, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_5

    iget-object v1, v2, LX/0Wzj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    if-eq v5, v3, :cond_a

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-eqz v1, :cond_9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-nez v1, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_8

    :cond_6
    const/4 v4, 0x1

    :goto_8
    iget-object v1, v2, LX/0Wzj;->A01:LX/0YFe;

    iget-boolean v1, v1, LX/0YFe;->A03:Z

    if-nez v1, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-boolean v1, v2, LX/0Wzj;->A07:Z

    move/from16 v17, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SV1;->A03:Lcom/instagram/common/session/UserSession;

    iput v15, v1, LX/0SV1;->A01:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SV1;->A08:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SV1;->A02:LX/06fb;

    iput-object v13, v1, LX/0SV1;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SV1;->A09:Ljava/util/List;

    iput-object v14, v1, LX/0SV1;->A04:LX/0WmE;

    iput-object v12, v1, LX/0SV1;->A05:LX/0WmE;

    iput-boolean v11, v1, LX/0SV1;->A0D:Z

    iput-boolean v9, v1, LX/0SV1;->A0F:Z

    iput-boolean v8, v1, LX/0SV1;->A0C:Z

    iput-boolean v7, v1, LX/0SV1;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SV1;->A0B:Z

    iput-boolean v6, v1, LX/0SV1;->A0G:Z

    iput-object v5, v1, LX/0SV1;->A06:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0SV1;->A0I:Z

    iput-boolean v3, v1, LX/0SV1;->A0A:Z

    iput v2, v1, LX/0SV1;->A00:F

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0SV1;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_d

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_e
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v1, :cond_2

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v1, v2, LX/0Wzj;->A06:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
