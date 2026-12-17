.class public final LX/0SyD;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wp3;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Z


# virtual methods
.method public final A0I()LX/0O89;
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-object v14, v5, LX/0Wp3;->A01:LX/0cJO;

    sget-object v4, LX/0WYo;->A00:LX/0WYo;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/0SyD;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v3, 0x0

    if-ge v15, v3, :cond_0

    const/4 v15, 0x0

    :cond_0
    iget-object v0, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0SyD;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cJO;

    :goto_1
    iget-object v1, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v0, v1, LX/0Wp3;->A03:Z

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_1

    iget-object v0, v1, LX/0Wp3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Wp3;->A00:LX/06ey;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0SyD;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    :cond_1
    :goto_2
    iget-object v0, v2, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Wp3;->A02:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/0Wp3;->A00:LX/06ey;

    move-object/from16 v18, v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_f

    iget-object v1, v2, LX/0SyD;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJO;

    filled-new-array {v1, v4}, [LX/0cJO;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    iget-object v4, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_e

    iget-object v4, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v4, v4, LX/0Wp3;->A03:Z

    if-eqz v4, :cond_e

    :cond_2
    :goto_4
    if-nez v11, :cond_d

    iget-object v4, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_c

    iget-object v4, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v4, v4, LX/0Wp3;->A03:Z

    if-eqz v4, :cond_c

    :cond_3
    :goto_5
    const/4 v9, 0x1

    :goto_6
    iget-object v4, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_4

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_b

    iget-object v4, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v4, v4, LX/0Wp3;->A03:Z

    if-eqz v4, :cond_b

    :cond_4
    :goto_7
    sget-object v4, LX/07yg;->A00:LX/07yg;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07yg;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "test"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v2, LX/0SyD;->A04:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_5

    iget-object v4, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v4, v4, LX/0Wp3;->A03:Z

    if-nez v4, :cond_5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_5

    iget-object v4, v2, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-eq v5, v3, :cond_a

    iget-object v3, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v3, v3, LX/0Wp3;->A03:Z

    if-eqz v3, :cond_9

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v3, v3, LX/0Wp3;->A03:Z

    if-nez v3, :cond_8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v3, :cond_8

    :cond_6
    const/4 v5, 0x1

    :goto_9
    iget-object v3, v2, LX/0SyD;->A01:LX/0Wp3;

    iget-boolean v3, v3, LX/0Wp3;->A03:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-boolean v2, v2, LX/0SyD;->A07:Z

    move/from16 v17, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0O89;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O89;->A03:Lcom/instagram/common/session/UserSession;

    iput v15, v2, LX/0O89;->A01:I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0O89;->A08:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0O89;->A02:LX/06ey;

    iput-object v13, v2, LX/0O89;->A07:Ljava/lang/Integer;

    iput-object v1, v2, LX/0O89;->A09:Ljava/util/List;

    iput-object v14, v2, LX/0O89;->A04:LX/0cJO;

    iput-object v12, v2, LX/0O89;->A05:LX/0cJO;

    iput-boolean v11, v2, LX/0O89;->A0D:Z

    iput-boolean v10, v2, LX/0O89;->A0F:Z

    iput-boolean v9, v2, LX/0O89;->A0C:Z

    iput-boolean v8, v2, LX/0O89;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0O89;->A0B:Z

    iput-boolean v7, v2, LX/0O89;->A0G:Z

    iput-object v6, v2, LX/0O89;->A06:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0O89;->A0I:Z

    iput-boolean v4, v2, LX/0O89;->A0A:Z

    iput v3, v2, LX/0O89;->A00:F

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0O89;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_9
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v4, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v4, :cond_2

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v1, v2, LX/0SyD;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto/16 :goto_3

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
