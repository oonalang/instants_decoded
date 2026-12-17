.class public final LX/0AJA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06BH;LX/06le;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0AJA;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0AJA;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0AJA;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x3

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/07wp;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0AJA;->$t:I

    iput-object p2, p0, LX/0AJA;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AJA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AJA;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AJA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AJA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AJA;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AJA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    check-cast p3, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v0, LX/07wp;

    new-instance v3, LX/0AJA;

    invoke-direct {v3, p3, v0}, LX/0AJA;-><init>(LX/07nn;LX/07wp;)V

    :goto_0
    iput-object p1, v3, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0AJA;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0AJA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    :cond_1
    iget-object v1, p0, LX/0AJA;->A04:Ljava/lang/Object;

    new-instance v3, LX/0AJA;

    invoke-direct {v3, v1, p3, v0}, LX/0AJA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AJA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AJA;->A04:Ljava/lang/Object;

    new-instance v3, LX/0AJA;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0AJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0AJA;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06BH;

    iget-object v0, p0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06le;

    new-instance v3, LX/0AJA;

    invoke-direct {v3, v1, v0, p3}, LX/0AJA;-><init>(LX/06BH;LX/06le;LX/07nn;)V

    iput-object p1, v3, LX/0AJA;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0AJA;->A04:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v3, v0, LX/0AJA;->$t:I

    if-eqz v3, :cond_30

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_19

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    const/4 v1, 0x5

    iget-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    if-eq v3, v1, :cond_8

    iget-object v12, v0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v12, LX/07rI;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0AJA;->A00:I

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_0

    if-eq v8, v5, :cond_1

    if-eq v8, v9, :cond_6

    if-ne v8, v7, :cond_3a

    iget-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v6, LX/07mp;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A04:Ljava/lang/Object;

    :goto_1
    iput v3, v0, LX/0AJA;->A00:I

    invoke-static {v0, v6, v2}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_3b

    return-object v1

    :cond_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v4, LX/07wp;

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AJA;->A00:I

    invoke-static {v0, v12, v4}, LX/07wp;->A00(LX/07nn;LX/07rI;LX/07wp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v8, LX/07wp;

    invoke-static {v12, v8}, LX/07wp;->A01(LX/07rI;LX/07wp;)LX/07dW;

    move-result-object v6

    iget v4, v8, LX/07wp;->A0J:I

    if-eqz v4, :cond_5

    iget-object v13, v8, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v11, v8, LX/07wp;->A0J:I

    iget-object v5, v6, LX/07dW;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/06tU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const v14, 0xe3e1a79

    const/16 v4, 0x7d

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v14, v11, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v11, v8, LX/07wp;->A0J:I

    const-string v10, "cached_carrier"

    iget v4, v6, LX/07dW;->A00:I

    invoke-interface {v13, v14, v11, v10, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v10, :cond_3

    iget v10, v8, LX/07wp;->A0J:I

    iget-object v11, v6, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v11}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v17

    const-string v16, "last_verified_ago"

    move v15, v10

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v10, :cond_4

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v10, :cond_5

    :cond_4
    iget v10, v8, LX/07wp;->A0J:I

    const-string v5, "result_carrier"

    invoke-interface {v13, v14, v10, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v4, v8, LX/07wp;->A0J:I

    invoke-interface {v13, v14, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v4, 0x0

    iput v4, v8, LX/07wp;->A0J:I

    :cond_5
    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0AJA;->A00:I

    invoke-interface {v2, v6, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v9, LX/07wp;

    const/4 v10, 0x0

    iput-object v10, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0AJA;->A00:I

    new-instance v13, LX/05su;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v11, v9, LX/07wp;->A07:LX/07qg;

    const/16 v14, 0x10

    new-instance v8, LX/0AIj;

    invoke-direct/range {v8 .. v14}, LX/0AIj;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/01U5;

    invoke-direct {v6, v8}, LX/01U5;-><init>(LX/10AB;)V

    goto/16 :goto_0

    :cond_8
    iget-object v11, v0, LX/0AJA;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AJA;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v9, :cond_b

    if-ne v5, v10, :cond_3a

    iget-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/07mp;

    iput-object v7, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0AJA;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    sget-object v8, LX/0uho;->A00:LX/0uho;

    iget-object v6, v0, LX/0AJA;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0AGq;

    invoke-direct {v4, v6, v11, v7, v5}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0AJA;->A00:I

    invoke-static {v0, v8, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v8, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v8, LX/07yo;

    iput-object v7, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0AJA;->A00:I

    iget-object v4, v8, LX/07yo;->A0K:LX/07wp;

    iget-object v4, v4, LX/07wp;->A09:LX/07qh;

    invoke-static {v4}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v6

    const/16 v5, 0x21

    new-instance v4, LX/0AAW;

    invoke-direct {v4, v6, v5}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/0AJA;

    invoke-direct {v4, v8, v7, v5}, LX/0AJA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v6}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_d
    iget-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07dW;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AJA;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x3

    if-eqz v5, :cond_f

    if-eq v5, v8, :cond_10

    const/4 v3, 0x4

    if-eq v5, v3, :cond_16

    const/4 v3, 0x6

    if-eq v5, v3, :cond_13

    const/4 v3, 0x7

    if-ne v5, v3, :cond_3a

    iget-object v9, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v9, LX/05su;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    iget-boolean v3, v9, LX/05su;->A00:Z

    if-eqz v3, :cond_3b

    iget-object v7, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v7, LX/07yo;

    const/4 v5, 0x0

    new-instance v3, LX/0NmZ;

    invoke-direct {v3, v5, v4, v7, v8}, LX/0NmZ;-><init>(LX/07nn;LX/07dW;LX/07yo;Z)V

    new-instance v6, LX/01U5;

    invoke-direct {v6, v3}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v11, 0x6

    new-instance v5, LX/0AAe;

    move-object v15, v7

    move-object v10, v5

    move-object v12, v2

    move-object v13, v4

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0AAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0AJA;->A03:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/0AJA;->A00:I

    invoke-virtual {v6, v5, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v3, LX/07yo;

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0AJA;->A00:I

    invoke-static {v0, v2, v4, v3}, LX/07yo;->A00(LX/07nn;LX/07mq;LX/07dW;LX/07yo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v4, LX/07dW;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    if-eqz v6, :cond_12

    if-eq v6, v8, :cond_15

    if-eq v6, v5, :cond_18

    if-eq v6, v7, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v7, v0, LX/0AJA;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0x26

    new-instance v3, LX/0AIp;

    invoke-direct {v3, v7, v6, v4, v5}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v5, LX/01U5;

    invoke-direct {v5, v3}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0AJA;->A00:I

    invoke-static {v0, v5, v2}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    new-instance v9, LX/05su;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/05su;->A00:Z

    goto :goto_3

    :cond_15
    const/4 v8, 0x4

    iget-object v7, v0, LX/0AJA;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x26

    new-instance v5, LX/0AIp;

    invoke-direct {v5, v7, v6, v4, v3}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v5}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0AJA;->A00:I

    invoke-static {v0, v3, v2}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v7, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v7, LX/07yo;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0NmZ;

    invoke-direct {v3, v5, v4, v7, v6}, LX/0NmZ;-><init>(LX/07nn;LX/07dW;LX/07yo;Z)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v3}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v5, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0AJA;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_4

    :cond_18
    iget-object v9, v0, LX/0AJA;->A04:Ljava/lang/Object;

    sget-object v12, LX/0D3z;->A05:LX/0D3z;

    const/4 v10, 0x0

    const/16 v13, 0x25

    new-instance v8, LX/00Q2;

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v8}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v10, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0AJA;->A02:Ljava/lang/Object;

    :goto_4
    iput v7, v0, LX/0AJA;->A00:I

    invoke-static {v0, v4, v2}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    iget-object v7, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AJA;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v4, :cond_3a

    iget-object v7, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/06le;

    instance-of v2, v6, LX/06ld;

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v4, v2, LX/0KT5;->A0F:LX/07qf;

    check-cast v6, LX/06ld;

    iget-object v2, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0H7z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H7z;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0AJA;->A00:I

    invoke-interface {v7, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    instance-of v2, v6, LX/00CK;

    if-eqz v2, :cond_38

    iget-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v4, v2, LX/0KT5;->A0F:LX/07qf;

    check-cast v6, LX/00CK;

    iget-object v2, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NOu;

    new-instance v3, LX/0H9L;

    invoke-direct {v3, v2}, LX/0H9L;-><init>(LX/0NOu;)V

    goto :goto_5

    :cond_1c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v3, v2, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AJA;->A00:I

    const/16 v2, 0x1f1

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1a

    return-object v1

    :cond_1d
    iget-object v8, v0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v3, v0, LX/0AJA;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AJA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C4W;

    iget-object v5, v2, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0oNk;

    invoke-direct {v2, v6, v4, v5, v3}, LX/0oNk;-><init>(Landroid/content/Context;LX/06aq;Lcom/instagram/common/session/UserSession;LX/07nn;)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v2}, LX/01U5;-><init>(LX/10AB;)V

    :goto_6
    const/4 v2, 0x0

    iput-object v2, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0AJA;->A00:I

    invoke-static {v0, v3, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1e
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    goto :goto_6

    :cond_1f
    iget-object v2, v0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v8, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AJA;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_3a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, [LX/06le;

    iget-object v7, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Jw;

    iget-object v6, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v9, v8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_24

    aget-object v4, v8, v10

    instance-of v3, v4, LX/00CK;

    if-eqz v3, :cond_23

    check-cast v4, LX/00CK;

    iget-object v3, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v3, v3, LX/03Mt;

    if-eqz v3, :cond_23

    new-instance v14, LX/05JU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, LX/05JU;->A00:I

    :goto_8
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v3, v7, LX/05Jw;->A05:Z

    if-eqz v3, :cond_20

    instance-of v3, v14, LX/05JX;

    if-eqz v3, :cond_20

    move-object v8, v14

    check-cast v8, LX/05JX;

    iget-boolean v3, v8, LX/05JX;->A06:Z

    if-nez v3, :cond_20

    iget-object v6, v6, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02:LX/0Mhb;

    iget-object v3, v7, LX/05Jw;->A01:LX/0CsL;

    iget-object v3, v3, LX/0CsL;->A00:LX/08OI;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_22

    const/4 v3, 0x5

    if-eq v4, v3, :cond_21

    const/16 v3, 0x38

    :goto_a
    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    iget-object v3, v8, LX/05JX;->A04:Ljava/util/List;

    invoke-interface {v6, v4, v3}, LX/0Mhb;->FkA(Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    const/4 v3, 0x0

    iput-object v3, v0, LX/0AJA;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0AJA;->A03:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_21
    const/16 v3, 0x2da

    goto :goto_a

    :cond_22
    const/16 v3, 0x22f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_24
    const/4 v15, 0x0

    const/4 v4, 0x0

    :cond_25
    move v3, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v3, v9, :cond_25

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_27

    aget-object v4, v8, v10

    instance-of v3, v4, LX/00CK;

    if-eqz v3, :cond_26

    check-cast v4, LX/00CK;

    iget-object v3, v4, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v3, v3, LX/03Ms;

    if-eqz v3, :cond_26

    const/4 v3, 0x3

    new-instance v14, LX/05JU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/05JU;->A00:I

    goto :goto_8

    :cond_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_28

    aget-object v4, v8, v10

    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06ld;

    iget-object v3, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/02r6;

    iget-object v3, v3, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v3, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_28
    invoke-static {v11}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x0

    const/4 v10, 0x0

    :cond_29
    if-ge v10, v9, :cond_2e

    aget-object v4, v8, v10

    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06ld;

    iget-object v3, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/02r6;

    iget-boolean v3, v3, LX/02r6;->A05:Z

    add-int/lit8 v10, v10, 0x1

    if-nez v3, :cond_29

    :goto_e
    const/16 v22, 0x0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v9, :cond_2a

    aget-object v4, v8, v10

    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06ld;

    iget-object v11, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/02r6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v3, v7, LX/05Jw;->A00:J

    sub-long/2addr v13, v3

    iget-object v3, v11, LX/02r6;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v13

    if-gez v3, :cond_2d

    const/16 v22, 0x1

    :cond_2a
    const/16 v23, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v9, :cond_2b

    aget-object v10, v8, v4

    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    invoke-static {v10, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/06ld;

    iget-object v3, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/02r6;

    iget-boolean v3, v3, LX/02r6;->A04:Z

    if-eqz v3, :cond_2c

    const/16 v23, 0x1

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/05JX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/05JX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto/16 :goto_9

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_2e
    const/16 v21, 0x1

    goto :goto_e

    :cond_2f
    iget-object v3, v4, LX/07dW;->A02:LX/07rI;

    iget-object v3, v3, LX/07rI;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v3, LX/07yo;

    iget-object v14, v3, LX/07yo;->A0A:LX/02z6;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0AJA;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0AJA;->A02:Ljava/lang/Object;

    :goto_11
    iput v5, v0, LX/0AJA;->A00:I

    invoke-interface {v2, v14, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_30
    iget-object v7, v0, LX/0AJA;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v8, v0, LX/0AJA;->A04:Ljava/lang/Object;

    check-cast v8, LX/07cG;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AJA;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0AJA;->A01:Ljava/lang/Object;

    check-cast v9, LX/06BH;

    if-eqz v8, :cond_31

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v8, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v2, LX/02r6;

    iget-object v2, v2, LX/02r6;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2, v3}, LX/06BH;->A00(ILjava/lang/Integer;)V

    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0AJA;->A00:I

    :goto_12
    invoke-interface {v7, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_31
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iget-object v2, v9, LX/06BH;->A03:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v10

    iget-object v3, v9, LX/06BH;->A01:LX/0aKc;

    const/4 v8, 0x0

    if-eqz v3, :cond_34

    instance-of v2, v3, LX/05SG;

    if-eqz v2, :cond_33

    const-string v3, "exception"

    :goto_13
    const v4, 0x10d080c

    const-string v2, "failure_reason"

    invoke-interface {v6, v4, v10, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/06BH;->A03:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const/4 v2, 0x3

    invoke-interface {v6, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, v9, LX/06BH;->A01:LX/0aKc;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v3, 0x30c00acd

    const-string v2, "EffectCollection"

    invoke-virtual {v4, v2, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2, v6}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    move-object v8, v2

    :cond_32
    instance-of v2, v6, LX/05Nx;

    if-eqz v2, :cond_35

    check-cast v6, LX/05Nx;

    iget-object v2, v6, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ej;

    if-eqz v9, :cond_35

    if-eqz v8, :cond_36

    const-string v3, "error_message"

    invoke-virtual {v9}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "error_code"

    goto :goto_14

    :cond_33
    instance-of v2, v3, LX/03t4;

    if-eqz v2, :cond_39

    const-string v3, "http_error"

    goto :goto_13

    :cond_34
    const-string v3, ""

    goto :goto_13

    :goto_14
    :try_start_0
    iget-object v3, v9, LX/06Ej;->A00:Lorg/json/JSONObject;

    const-string v2, "code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v6, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MinimalGraphQLError"

    const-string v2, "Failed to get code from GraphQL error"

    invoke-static {v3, v2, v4}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_15
    invoke-interface {v8, v10, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    iget-object v3, v9, LX/06Ej;->A00:Lorg/json/JSONObject;

    const-string v2, "severity"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MinimalGraphQLError"

    const-string v2, "Failed to get severity from GraphQL error"

    invoke-static {v3, v2, v4}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v8, v6, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_summary"

    invoke-virtual {v9}, LX/06Ej;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "error_debug_info"

    :try_start_2
    iget-object v3, v9, LX/06Ej;->A00:Lorg/json/JSONObject;

    const/16 v2, 0xb4

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MinimalGraphQLError"

    const-string v2, "Failed to get debug_info from GraphQL error"

    invoke-static {v3, v2, v4}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v8, v6, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_35
    if-eqz v8, :cond_36

    :goto_18
    invoke-interface {v8}, LX/06dx;->report()V

    :cond_36
    iget-object v2, v0, LX/0AJA;->A02:Ljava/lang/Object;

    check-cast v2, LX/06le;

    check-cast v2, LX/00CK;

    iget-object v3, v2, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/03Ms;

    if-nez v2, :cond_37

    sget-object v3, LX/03Mt;->A00:LX/03Mt;

    :cond_37
    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AJA;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0AJA;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0AJA;->A00:I

    goto/16 :goto_12

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
