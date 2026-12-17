.class public final LX/0vAY;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    iput p7, p0, LX/0vAY;->$t:I

    iput-object p3, p0, LX/0vAY;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0vAY;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0vAY;->A02:F

    iput-object p1, p0, LX/0vAY;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0vAY;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0vAY;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAY;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0vAY;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0vAY;->A02:F

    iget-object v1, p0, LX/0vAY;->A05:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0vAY;

    invoke-direct/range {v0 .. v7}, LX/0vAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    iput-object p1, v0, LX/0vAY;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vAY;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0vAY;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAY;->A06:Ljava/lang/Object;

    iget v6, p0, LX/0vAY;->A02:F

    iget-object v4, p0, LX/0vAY;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vAY;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0vAY;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0vAY;->A02:F

    iget-object v1, p0, LX/0vAY;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0vAY;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/0vAY;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    iget-object v6, v14, LX/0vAY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0vAY;->A00:I

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0GUE;

    iget-object v0, v2, LX/0GUE;->A05:Ljava/util/List;

    iget-object v9, v14, LX/0vAY;->A03:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v9, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v5, LX/0H39;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v14, LX/0vAY;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-wide v2, v5, LX/0H39;->A0A:J

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v9, v14, LX/0vAY;->A02:F

    const-wide v0, 0xffffffffL

    cmpl-float v8, v10, v9

    if-lez v8, :cond_4

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v10, v8

    if-lez v8, :cond_4

    iget-object v0, v14, LX/0vAY;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_8

    :cond_5
    iget-object v0, v14, LX/0vAY;->A04:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v7, v0, LX/05su;->A00:Z

    goto :goto_1

    :cond_6
    move-object v5, v11

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v6, v14, LX/0vAY;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0vAY;->A00:I

    invoke-static {v6, v14}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_9
    iget-object v12, v14, LX/0vAY;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0vAY;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00:Lcom/instagram/business/insights/donutchart/DonutChartHelper;

    iget-object v6, v14, LX/0vAY;->A06:Ljava/lang/Object;

    check-cast v6, LX/0DwW;

    iget-object v13, v6, LX/0DwW;->A03:Ljava/util/List;

    iget-object v0, v14, LX/0vAY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v5, v0, LX/0qMk;->A00:F

    iget v3, v14, LX/0vAY;->A02:F

    iget-object v2, v14, LX/0vAY;->A05:Ljava/lang/Object;

    iget-object v1, v14, LX/0vAY;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v15, LX/0QeB;

    invoke-direct {v15, v0, v2, v1, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0vAY;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0vAY;->A00:I

    move/from16 v16, v5

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/business/insights/donutchart/DonutChartHelper;->A00(LX/0S1X;Ljava/util/List;LX/07nn;LX/10AB;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_b
    iget-object v7, v14, LX/0vAY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0vAY;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0GUE;

    iget-object v9, v2, LX/0GUE;->A05:Ljava/util/List;

    iget-object v6, v14, LX/0vAY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0H39;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v6, LX/0H39;->A08:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_d

    :goto_2
    check-cast v5, LX/0H39;

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/0H39;->A0F:Z

    if-eqz v0, :cond_15

    iget-wide v2, v5, LX/0H39;->A0A:J

    iget-wide v0, v6, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v12

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    invoke-virtual {v5}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12, v13}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v14, LX/0vAY;->A02:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_f

    invoke-static {v12, v13}, LX/0C34;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    :cond_f
    iget-object v0, v14, LX/0vAY;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Sk;

    iput-boolean v8, v0, LX/04Sk;->A00:Z

    :cond_10
    :goto_3
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v7, v14, LX/0vAY;->A01:Ljava/lang/Object;

    iput v8, v14, LX/0vAY;->A00:I

    invoke-interface {v7, v0, v14}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H39;

    iget-wide v2, v10, LX/0H39;->A08:J

    iget-wide v0, v6, LX/0H39;->A08:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_12

    iget-boolean v0, v10, LX/0H39;->A0F:Z

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/0vAY;->A06:Ljava/lang/Object;

    check-cast v0, LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    goto :goto_3

    :cond_13
    const/4 v5, 0x0

    goto :goto_2

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_15
    iget-object v0, v14, LX/0vAY;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v8, v0, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
