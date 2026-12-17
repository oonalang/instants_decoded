.class public final LX/0laG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0laG;->$t:I

    iput-object p2, p0, LX/0laG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0laG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0laG;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0laG;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget v1, v6, LX/0laG;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-boolean v0, v6, LX/0laG;->A03:Z

    iput-boolean v0, v4, LX/05su;->A00:Z

    iget-object v2, v6, LX/0laG;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0laG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/09uv;

    invoke-direct {v3, v0, v1, v4, v2}, LX/09uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0laG;->A02:Ljava/lang/Object;

    check-cast v2, LX/07eC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/0Sui;

    invoke-direct {v1, v0, v2, v3}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v3, v6, LX/0laG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    :goto_0
    const-string v0, "3259963564026002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/0laG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v0, :cond_3

    iget-boolean v1, v6, LX/0laG;->A03:Z

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f040a1b

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const v0, 0x7f04075a

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v6, LX/0laG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v6, LX/0laG;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0laG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IJh;

    iget-boolean v4, v6, LX/0laG;->A03:Z

    iget-object v7, v5, LX/0Rq0;->A0e:Ljava/lang/Long;

    const/4 v6, 0x1

    invoke-virtual {v5}, LX/0IJh;->A0Z()J

    move-result-wide v1

    iget-object v0, v5, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1f

    if-eq v9, v6, :cond_1f

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v9, v0, :cond_1d

    sget-object v18, LX/0KQf;->A05:LX/0KQf;

    :goto_2
    invoke-static {v8, v5}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v17

    invoke-virtual {v5}, LX/0IJh;->A1x()Z

    move-result v16

    invoke-static {v5}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v12

    iget-object v0, v5, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Pi0;->A03:LX/0CMX;

    :goto_3
    const/4 v15, 0x0

    if-eqz v0, :cond_1b

    iget-object v11, v0, LX/0CMX;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0CMX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v5}, LX/0IJh;->A0z()Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v5, LX/0Rq0;->A0f:Ljava/lang/Long;

    iget-object v0, v5, LX/0Rq0;->A0X:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v0, v5, LX/0Rq0;->A01:I

    if-gtz v0, :cond_6

    iget-object v0, v5, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    if-eqz v17, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const v0, 0x7f13271a

    :goto_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    if-nez v16, :cond_11

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-eq v0, v12, :cond_a

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v0, v12, :cond_11

    :cond_a
    if-eqz v11, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x7

    if-eq v5, v0, :cond_c

    const/16 v0, 0x8

    if-eq v5, v0, :cond_b

    const/16 v0, 0x9

    if-ne v5, v0, :cond_11

    if-eqz v4, :cond_d

    const v1, 0x7f1328aa

    :goto_6
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_b
    if-eqz v4, :cond_e

    const v1, 0x7f1328ab

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_f

    const v1, 0x7f1328a9

    goto :goto_6

    :cond_d
    const v0, 0x7f13271c

    goto :goto_5

    :cond_e
    const v0, 0x7f13271d

    goto :goto_5

    :cond_f
    const v0, 0x7f13271b

    goto :goto_5

    :cond_10
    const v0, 0x7f1328ac

    goto :goto_5

    :cond_11
    sget-object v0, LX/0RKy;->A00:LX/0RKy;

    invoke-virtual {v0, v3, v8, v1, v2}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_12

    const v1, 0x7f133aa9

    const v0, 0x7f132475

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-eqz v7, :cond_16

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-ltz v0, :cond_19

    cmp-long v0, v11, v4

    if-nez v0, :cond_13

    if-eqz v17, :cond_1a

    if-nez v14, :cond_1a

    :goto_7
    const v1, 0x7f13295e

    :goto_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz v17, :cond_14

    if-nez v9, :cond_18

    goto :goto_7

    :cond_14
    if-nez v9, :cond_18

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81053d00031876L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v0, v13, v7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v11, v12}, LX/0255;->A06(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gtz v0, :cond_17

    :cond_15
    :goto_a
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v11 .. v16}, LX/0NVo;->A00(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-nez v0, :cond_8

    :cond_16
    return-object v2

    :cond_17
    invoke-static {v11, v12}, LX/0255;->A06(J)J

    move-result-wide v8

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, v3

    move-object v7, v2

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/0NVo;->A00(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v0, v10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-lez v0, :cond_1a

    filled-new-array {v7, v9}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A18(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_a

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v0, v13, v7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-gtz v0, :cond_15

    :cond_1a
    const v1, 0x7f13295d

    goto/16 :goto_8

    :cond_1b
    move-object v11, v15

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    sget-object v18, LX/0KQf;->A03:LX/0KQf;

    goto/16 :goto_2

    :cond_1e
    sget-object v18, LX/0KQf;->A02:LX/0KQf;

    goto/16 :goto_2

    :cond_1f
    sget-object v18, LX/0KQf;->A04:LX/0KQf;

    goto/16 :goto_2
.end method
