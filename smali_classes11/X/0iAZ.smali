.class public final LX/0iAZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0oac;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0iAZ;->$t:I

    iput-boolean p3, p0, LX/0iAZ;->A03:Z

    iput-object p1, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0iAZ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0iAZ;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0iAZ;->A01:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0iAZ;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0iAZ;->A01:J

    iget-boolean v8, p0, LX/0iAZ;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/0iAZ;

    invoke-direct/range {v2 .. v8}, LX/0iAZ;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    return-object v2

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0iAZ;->A01:J

    iget-boolean v8, p0, LX/0iAZ;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0iAZ;->A03:Z

    iget-object v3, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0iAZ;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LX/0iAZ;->A03:Z

    iget-object v0, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    new-instance v2, LX/0iAZ;

    invoke-direct {v2, v0, p2, v1}, LX/0iAZ;-><init>(LX/0oac;LX/07nn;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v4, v12, LX/0iAZ;->$t:I

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v2, 0x3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0iAZ;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v12, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/057q;

    iget-wide v1, v12, LX/0iAZ;->A01:J

    iget-boolean v0, v12, LX/0iAZ;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/057q;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP2;

    iget-wide v9, v1, LX/0DP2;->A00:J

    iget-boolean v11, v1, LX/0DP2;->A09:Z

    iget-boolean v12, v1, LX/0DP2;->A0B:Z

    iget-object v2, v1, LX/0DP2;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0DP2;->A08:Z

    iget-object v4, v1, LX/0DP2;->A03:Ljava/lang/Long;

    iget-object v6, v1, LX/0DP2;->A05:Ljava/lang/String;

    iget-boolean v14, v1, LX/0DP2;->A0A:Z

    iget-object v3, v1, LX/0DP2;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0DP2;->A06:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DP2;

    invoke-direct/range {v1 .. v14}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_0
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/0iAZ;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v12, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/057q;

    iget-wide v1, v12, LX/0iAZ;->A01:J

    iget-boolean v0, v12, LX/0iAZ;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/057q;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP2;

    iget-wide v9, v1, LX/0DP2;->A00:J

    iget-object v5, v1, LX/0DP2;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/0DP2;->A09:Z

    iget-boolean v12, v1, LX/0DP2;->A0B:Z

    iget-object v2, v1, LX/0DP2;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0DP2;->A08:Z

    iget-object v4, v1, LX/0DP2;->A03:Ljava/lang/Long;

    iget-boolean v14, v1, LX/0DP2;->A0A:Z

    iget-object v3, v1, LX/0DP2;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0DP2;->A07:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DP2;

    invoke-direct/range {v1 .. v14}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/0iAZ;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0iAZ;->A00:I

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_c

    if-eq v1, v2, :cond_a

    if-eq v1, v6, :cond_c

    iget-wide v4, v12, LX/0iAZ;->A01:J

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v9, v12, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0oac;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v7

    sub-long v0, v10, v4

    long-to-float v4, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v4, v0

    add-float/2addr v7, v4

    invoke-interface {v9, v7}, LX/0oac;->GAZ(F)V

    move-wide v4, v10

    :goto_2
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_8

    iput-wide v4, v12, LX/0iAZ;->A01:J

    iput v2, v12, LX/0iAZ;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_8
    const/16 v1, 0x34

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v4, v12, LX/0iAZ;->A01:J

    iput v8, v12, LX/0iAZ;->A00:I

    invoke-static {v0, v12}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0iAZ;->A03:Z

    if-nez v0, :cond_1

    const/16 v0, 0x35

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    iput v4, v12, LX/0iAZ;->A00:I

    goto :goto_3

    :cond_a
    iget-wide v4, v12, LX/0iAZ;->A01:J

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x33

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    iput-wide v4, v12, LX/0iAZ;->A01:J

    iput v6, v12, LX/0iAZ;->A00:I

    :goto_3
    invoke-static {v1, v12}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_2

    :cond_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0iAZ;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0iAZ;->A03:Z

    iget-object v0, v12, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SG3;

    iget-object v11, v0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    if-nez v1, :cond_f

    const-wide/16 v4, 0x0

    iget-wide v0, v12, LX/0iAZ;->A01:J

    iput v2, v12, LX/0iAZ;->A00:I

    :goto_4
    move-wide v13, v4

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    iget-wide v4, v12, LX/0iAZ;->A01:J

    const-wide/16 v0, 0x0

    iput v6, v12, LX/0iAZ;->A00:I

    goto :goto_4

    :cond_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0iAZ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v0, v12, LX/0iAZ;->A01:J

    iget-boolean v2, v12, LX/0iAZ;->A03:Z

    iput v4, v12, LX/0iAZ;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-wide v13, v0

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
