.class public final LX/0NmZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06O1;LX/024o;LX/07nn;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0NmZ;->$t:I

    .line 805306370
    .line 805306371
    iput-boolean p4, p0, LX/0NmZ;->A06:Z

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/07dW;LX/07yo;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0NmZ;->$t:I

    iput-object p2, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0NmZ;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0KQY;LX/05GP;LX/0CMs;LX/07nn;LX/05su;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0NmZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0NmZ;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p6, p0, LX/0NmZ;->A06:Z

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03C6;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NmZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0NmZ;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0NmZ;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0NmZ;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07dW;

    iget-object v1, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    iget-boolean v0, p0, LX/0NmZ;->A06:Z

    new-instance v3, LX/0NmZ;

    invoke-direct {v3, p2, v2, v1, v0}, LX/0NmZ;-><init>(LX/07nn;LX/07dW;LX/07yo;Z)V

    iput-object p1, v3, LX/0NmZ;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0NmZ;->A06:Z

    iget-object v1, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/06O1;

    iget-object v0, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/024o;

    new-instance v3, LX/0NmZ;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0NmZ;-><init>(LX/06O1;LX/024o;LX/07nn;Z)V

    iput-object p1, v3, LX/0NmZ;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, p0, LX/0NmZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/03C6;

    iget-boolean v9, p0, LX/0NmZ;->A06:Z

    iget-object v4, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NmZ;

    invoke-direct/range {v3 .. v9}, LX/0NmZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03C6;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :cond_2
    iget-object v5, p0, LX/0NmZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/05GP;

    iget-object v4, p0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KQY;

    iget-object v6, p0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0CMs;

    iget-boolean v9, p0, LX/0NmZ;->A06:Z

    iget-object v8, p0, LX/0NmZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/05su;

    new-instance v3, LX/0NmZ;

    invoke-direct/range {v3 .. v9}, LX/0NmZ;-><init>(LX/0KQY;LX/05GP;LX/0CMs;LX/07nn;LX/05su;Z)V

    iput-object p1, v3, LX/0NmZ;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0NmZ;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    iget-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NmZ;->A00:I

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eq v4, v2, :cond_4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_6

    const/4 v2, 0x4

    if-eq v4, v2, :cond_9

    const/4 v2, 0x5

    if-eq v4, v2, :cond_b

    const/4 v2, 0x6

    if-ne v4, v2, :cond_21

    iget-object v10, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v10, LX/0D3z;->A04:LX/0D3z;

    :cond_1
    :goto_0
    iget-object v7, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v11, 0x25

    new-instance v6, LX/00Q2;

    invoke-direct/range {v6 .. v11}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v6}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v8, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    const/4 v2, 0x7

    :goto_1
    iput v2, v0, LX/0NmZ;->A00:I

    invoke-static {v0, v3, v1}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_22

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07dW;

    iget v4, v2, LX/07dW;->A00:I

    iget-object v3, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07yo;

    if-gtz v4, :cond_8

    iget-object v3, v3, LX/07yo;->A0A:LX/02z6;

    iput-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/0NmZ;->A00:I

    invoke-interface {v1, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v10, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/07yo;

    iget-object v2, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07dW;

    iget-object v2, v2, LX/07dW;->A02:LX/07rI;

    iget-object v8, v2, LX/07rI;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/0NmZ;->A00:I

    const-string v7, ""

    const-wide/16 v11, -0x1

    const/4 v9, 0x0

    new-instance v6, LX/0MbB;

    invoke-direct/range {v6 .. v12}, LX/0MbB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07yo;J)V

    invoke-static {v0, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    sget-object v10, LX/0D3z;->A04:LX/0D3z;

    const/4 v8, 0x0

    const/16 v11, 0x25

    new-instance v6, LX/00Q2;

    invoke-direct/range {v6 .. v11}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v6}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v8, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_1

    :cond_8
    iput-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/0NmZ;->A00:I

    invoke-static {v0, v3, v4}, LX/07yo;->A03(LX/07nn;LX/07yo;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v3

    check-cast v6, LX/07eO;

    if-eqz v6, :cond_f

    iget-object v9, v6, LX/07eO;->A02:LX/02z6;

    invoke-virtual {v6}, LX/07eO;->A01()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-lez v2, :cond_c

    iput-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0NmZ;->A00:I

    invoke-interface {v1, v9, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    return-object v5

    :cond_b
    iget-object v6, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/07eO;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6}, LX/07eO;->A00()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-gtz v2, :cond_d

    sget-object v10, LX/0D3z;->A09:LX/0D3z;

    goto/16 :goto_0

    :cond_d
    iget-object v15, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v15, LX/07yo;

    iget-boolean v2, v0, LX/0NmZ;->A06:Z

    invoke-virtual {v6}, LX/07eO;->A00()J

    move-result-wide v7

    if-nez v2, :cond_e

    iget-wide v3, v15, LX/07yo;->A06:J

    cmp-long v2, v3, v7

    if-gez v2, :cond_e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v10, LX/0D3z;->A0B:LX/0D3z;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07dW;

    iget-object v2, v2, LX/07dW;->A02:LX/07rI;

    iget-object v13, v2, LX/07rI;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/07eO;->A02:LX/02z6;

    iget-object v12, v2, LX/02z6;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0NmZ;->A00:I

    new-instance v11, LX/0MbB;

    invoke-direct/range {v11 .. v17}, LX/0MbB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07yo;J)V

    invoke-static {v0, v11}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v10, LX/0D3z;->A0A:LX/0D3z;

    goto :goto_3

    :cond_f
    sget-object v10, LX/0D3z;->A06:LX/0D3z;

    goto/16 :goto_0

    :cond_10
    iget-object v7, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NmZ;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_12

    iget-object v1, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v13, v0, LX/0NmZ;->A06:Z

    iget-object v9, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v8, LX/0MbV;

    invoke-direct/range {v8 .. v13}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v8, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    const/16 v12, 0x8

    new-instance v8, LX/0MbV;

    invoke-direct/range {v8 .. v13}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v8, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v11, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0NmZ;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    return-object v5

    :cond_12
    iget-object v2, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0NmZ;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    move-object v1, v3

    move-object v3, v0

    goto :goto_4

    :cond_14
    iget-object v1, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    move-object/from16 v24, v1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NmZ;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    iget-object v3, v4, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v11, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0KQY;

    iget-object v1, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    move-object/from16 v17, v1

    const/4 v10, 0x0

    if-nez v1, :cond_15

    const/4 v10, 0x1

    iget-boolean v1, v4, LX/05GP;->A0b:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v4, LX/05GP;->A0c:Z

    const/16 v22, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/16 v22, 0x0

    :cond_16
    iget-boolean v14, v4, LX/05GP;->A0W:Z

    iget-boolean v15, v0, LX/0NmZ;->A06:Z

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v11, LX/0CMA;

    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    move-object v9, v11

    check-cast v9, LX/0CMA;

    :goto_5
    const/4 v8, 0x1

    if-eqz v22, :cond_17

    iget-object v1, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81170300007b99L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v21, 0x0

    if-eqz v10, :cond_1c

    if-nez v22, :cond_1c

    iget-object v1, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81170300007b99L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_18
    const/4 v13, 0x1

    :goto_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    iget-object v11, v11, LX/0KQY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "period"

    invoke-virtual {v12, v2, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "includeTools"

    invoke-static {v12, v2, v10}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v22, :cond_1b

    if-nez v21, :cond_1b

    :goto_7
    const-string v2, "includeMetaOneSubtitle"

    invoke-static {v12, v2, v8}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "include_consolidated_meta_one_eligibility"

    invoke-static {v12, v2, v13}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "includeNextStepsTips"

    invoke-static {v12, v2, v14}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "includeAIGuidance"

    invoke-static {v12, v2, v15}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-object v8, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "meta_one_pacing_key"

    invoke-virtual {v12, v2, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1a

    iget v2, v9, LX/0CMA;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    const-string v2, "startDate"

    invoke-virtual {v12, v8, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    iget v2, v9, LX/0CMA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    const-string v2, "endDate"

    invoke-virtual {v12, v8, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "bloksVersioningId"

    invoke-static {v12, v2, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0NpJ;->A00:LX/0NpJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AccountInsightsHomeQuery"

    const-string v10, "is_fulfilled__"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v8}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v8

    new-instance v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v23, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeHome$1;-><init>(Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;LX/07nn;ZZZ)V

    invoke-static {v2, v8}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v8

    const/4 v3, 0x3

    new-instance v2, LX/0NnN;

    invoke-direct {v2, v4, v6, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v2, v8}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0Nh7;

    move-object v8, v1

    move v9, v7

    move-object/from16 v10, v17

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, v24

    invoke-direct/range {v8 .. v13}, LX/0Nh7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0NmZ;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    move-object v8, v6

    goto :goto_9

    :cond_1a
    move-object v8, v6

    goto :goto_8

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1d
    move-object v9, v6

    goto/16 :goto_5

    :cond_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NmZ;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_20

    iget-object v4, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NmZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_22

    iget-object v8, v0, LX/0NmZ;->A03:Ljava/lang/Object;

    check-cast v8, LX/03C6;

    iget-boolean v7, v0, LX/0NmZ;->A06:Z

    iget-object v6, v0, LX/0NmZ;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0NmZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v8, LX/03C6;->A0M:Z

    add-int/lit8 v2, v1, 0x1

    iget-boolean v1, v8, LX/03C6;->A0J:Z

    add-int/2addr v2, v1

    add-int/2addr v2, v7

    add-int/2addr v2, v3

    iput-object v4, v0, LX/0NmZ;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0NmZ;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
