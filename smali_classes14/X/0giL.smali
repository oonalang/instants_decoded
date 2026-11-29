.class public final LX/0giL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6w;Ljava/lang/String;LX/0faJ;IJ)V
    .locals 1

    iput p4, p0, LX/0giL;->$t:I

    iput-object p1, p0, LX/0giL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0giL;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0giL;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/0giL;->$t:I

    iget-object v1, p0, LX/0giL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6w;

    iget-object v2, p0, LX/0giL;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0giL;->A01:J

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0giL;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0giL;-><init>(LX/0C6w;Ljava/lang/String;LX/0faJ;IJ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0giL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0giL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0giL;->$t:I

    if-eqz v0, :cond_6

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0giL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06lk;

    iget-object v5, p0, LX/0giL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C6w;

    iget-wide v3, v5, LX/0C6w;->A00:J

    iget-wide v1, p0, LX/0giL;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0giL;->A03:Ljava/lang/String;

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0HQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HQ5;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0HQ5;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0HQ5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0C6w;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v5, LX/0C6w;->A0E:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXK;

    iget-object v6, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0IXK;->A04:LX/06ah;

    iget-object v5, v0, LX/0IXK;->A02:LX/02QY;

    iget-object v3, v0, LX/0IXK;->A00:LX/0Rnt;

    iget-boolean v8, v0, LX/0IXK;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0giL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v1, v0, LX/0C6w;->A0B:LX/07xo;

    iget-object v0, p0, LX/0giL;->A03:Ljava/lang/String;

    iput v2, p0, LX/0giL;->A00:I

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0giL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/0giL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C6w;

    iget-object v7, v8, LX/0C6w;->A0E:LX/07ya;

    iget-object v6, p0, LX/0giL;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0giL;->A01:J

    :cond_8
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0IXK;

    invoke-static {v8, v6}, LX/0C6w;->A00(LX/0C6w;Ljava/lang/String;)LX/0FQa;

    move-result-object v10

    iget-wide v3, v8, LX/0C6w;->A00:J

    cmp-long v9, v3, v0

    if-nez v9, :cond_9

    if-eqz v10, :cond_9

    iget-object v3, v8, LX/0C6w;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rnt;

    iget-object v12, v2, LX/0IXK;->A03:Ljava/lang/Integer;

    iget-object v13, v2, LX/0IXK;->A04:LX/06ah;

    iget-object v11, v2, LX/0IXK;->A02:LX/02QY;

    iget-object v10, v2, LX/0IXK;->A01:LX/0HQ5;

    iget-boolean v14, v2, LX/0IXK;->A05:Z

    invoke-static/range {v9 .. v14}, LX/0IXK;->A00(LX/0Rnt;LX/0HQ5;LX/02QY;Ljava/lang/Integer;LX/06ah;Z)LX/0IXK;

    move-result-object v2

    :cond_9
    invoke-interface {v7, v5, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v1, v0, LX/0C6w;->A0A:LX/07xo;

    iget-object v0, p0, LX/0giL;->A03:Ljava/lang/String;

    iput v2, p0, LX/0giL;->A00:I

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
