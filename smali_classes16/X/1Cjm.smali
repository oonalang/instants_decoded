.class public final LX/1Cjm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0ASe;Ljava/util/List;LX/0faJ;LX/06lx;LX/07yb;ZZ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/1Cjm;->$t:I

    iput-object p5, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Cjm;->A05:Z

    iput-object p2, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Cjm;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Cjm;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/1Cjm;->A05:Z

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/1Cjm;->A06:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;
    .locals 1

    iget-object v0, p1, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TL;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/1Cjm;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p2, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v1

    iput-object p0, p2, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v2, p2, LX/1Cjm;->A00:I

    iget-object v0, v1, LX/0nfR;->A01:LX/0oAR;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/0oAR;)V

    iget-object v0, v1, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p2}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/1Cjm;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v6, LX/07yb;

    iget-object v5, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-boolean v7, p0, LX/1Cjm;->A05:Z

    iget-object v3, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ASe;

    iget-boolean v8, p0, LX/1Cjm;->A06:Z

    new-instance v1, LX/1Cjm;

    invoke-direct/range {v1 .. v8}, LX/1Cjm;-><init>(LX/0ASe;Ljava/util/List;LX/0faJ;LX/06lx;LX/07yb;ZZ)V

    return-object v1

    :cond_0
    iget-boolean v7, p0, LX/1Cjm;->A05:Z

    iget-boolean v8, p0, LX/1Cjm;->A06:Z

    iget-object v3, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oAR;

    iget-object v5, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/1Cjm;->A05:Z

    iget-boolean v8, p0, LX/1Cjm;->A06:Z

    iget-object v3, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oAR;

    iget-object v5, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/1Cjm;->A05:Z

    iget-boolean v8, p0, LX/1Cjm;->A06:Z

    iget-object v3, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oAR;

    iget-object v5, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v7, p0, LX/1Cjm;->A05:Z

    iget-boolean v8, p0, LX/1Cjm;->A06:Z

    iget-object v3, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oAR;

    iget-object v5, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/1Cjm;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/1Cjm;-><init>(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v1, LX/1Cjm;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cjm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cjm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Cjm;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cjm;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    move-object v1, p1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/1Cjm;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    if-eq v3, v7, :cond_9

    iget-object v2, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/00TL;

    iget-boolean v0, p0, LX/1Cjm;->A05:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-eqz v0, :cond_4

    sget-object v8, LX/009X;->A02:LX/009X;

    goto :goto_1

    :cond_4
    sget-object v8, LX/009X;->A03:LX/009X;

    iput-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v6, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v8, p0}, LX/1Cjm;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1Cjm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_8
    :goto_1
    iget-object v3, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/1Cjl;

    invoke-direct {v0, v3, v1, v6}, LX/1Cjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v7, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, v8, p0, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_a
    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput v5, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v1

    move-object v1, v0

    goto :goto_0

    :cond_b
    move-object v1, p1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/1Cjm;->A00:I

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v3, :cond_10

    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    if-eq v5, v7, :cond_12

    if-ne v5, v6, :cond_2a

    iget-object v2, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_3
    iget-object v0, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v0

    invoke-virtual {v0}, LX/0nfR;->A01()V

    return-object v2

    :cond_c
    iget-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v5, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v8, LX/00TL;

    iget-boolean v0, p0, LX/1Cjm;->A05:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-eqz v0, :cond_f

    sget-object v5, LX/009X;->A02:LX/009X;

    :cond_e
    :goto_4
    iget-object v4, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v3, v4, v1}, LX/1Cml;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v7, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, v5, p0, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :cond_f
    sget-object v5, LX/009X;->A03:LX/009X;

    iput-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_10
    iget-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v5, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    :cond_11
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v5, p0}, LX/1Cjm;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1Cjm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_12
    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    :cond_13
    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_14
    iget-object v0, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/1Cjm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :cond_15
    move-object v2, p1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/1Cjm;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v3, :cond_18

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1a

    if-eq v4, v7, :cond_1c

    iget-object v1, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/00TL;

    iget-boolean v0, p0, LX/1Cjm;->A05:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-eqz v0, :cond_17

    sget-object v8, LX/009X;->A02:LX/009X;

    goto :goto_6

    :cond_17
    sget-object v8, LX/009X;->A03:LX/009X;

    iput-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_19
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4, v8, p0}, LX/1Cjm;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1Cjm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1a
    iget-object v8, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v8, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_1b
    :goto_6
    iget-object v5, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/1Cjl;

    invoke-direct {v0, v5, v3, v2}, LX/1Cjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v7, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, v8, p0, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :cond_1c
    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v4

    :cond_1d
    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-nez v0, :cond_28

    iput-object v2, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/1Cjm;->A00:I

    invoke-interface {v4, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v1, v2

    move-object v2, v0

    goto :goto_5

    :cond_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/1Cjm;->A00:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v4, :cond_20

    if-eq v4, v0, :cond_23

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1f

    if-eq v4, v7, :cond_25

    if-ne v4, v6, :cond_2a

    iget-object v1, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v0

    invoke-virtual {v0}, LX/0nfR;->A01()V

    return-object v1

    :cond_1f
    iget-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v5, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    goto :goto_9

    :cond_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v8, LX/00TL;

    iget-boolean v0, p0, LX/1Cjm;->A05:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-eqz v0, :cond_22

    sget-object v5, LX/009X;->A02:LX/009X;

    :cond_21
    :goto_9
    iget-object v4, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v3, v4, v2}, LX/1Cml;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v7, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, v5, p0, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    return-object v1

    :cond_22
    sget-object v5, LX/009X;->A03:LX/009X;

    iput-object v8, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_24

    return-object v1

    :cond_23
    iget-object v5, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v5, LX/009X;

    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    :cond_24
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8, v5, p0}, LX/1Cjm;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1Cjm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :cond_25
    invoke-static {p1, p0}, LX/1Cjm;->A00(Ljava/lang/Object;LX/1Cjm;)LX/00TL;

    move-result-object v8

    :cond_26
    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    if-nez v0, :cond_2b

    iput-object p1, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    iput v6, p0, LX/1Cjm;->A00:I

    invoke-interface {v8, p0}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v1, p1

    move-object p1, v0

    goto :goto_7

    :cond_27
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Cjm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07yb;

    iget-object v0, p0, LX/1Cjm;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v5, p0, LX/1Cjm;->A05:Z

    iget-object v4, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/1Cjm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ASe;

    iget-object v3, v0, LX/0ASe;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Cjm;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ZGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZGQ;->A03:Ljava/util/List;

    iput-boolean v5, v1, LX/0ZGQ;->A04:Z

    iput-object v4, v1, LX/0ZGQ;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0ZGQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZGQ;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/1Cjm;->A00:I

    invoke-interface {v7, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_28
    return-object v2

    :cond_29
    iget-object v0, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/1Cjm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2b

    return-object v1

    :cond_2a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    return-object p1

    :cond_2c
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00TN;

    invoke-interface {v4}, LX/00TN;->D6L()LX/00Sy;

    move-result-object v1

    iget-object v0, p0, LX/1Cjm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
