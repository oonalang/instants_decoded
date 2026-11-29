.class public final LX/0vOm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJZ)V
    .locals 1

    iput p3, p0, LX/0vOm;->$t:I

    iput-boolean p6, p0, LX/0vOm;->A03:Z

    iput-object p1, p0, LX/0vOm;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0vOm;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0vOm;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0vOm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0vOm;->A01:J

    iget-boolean v7, p0, LX/0vOm;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v4, 0x2

    :goto_0
    new-instance v1, LX/0vOm;

    invoke-direct/range {v1 .. v7}, LX/0vOm;-><init>(Ljava/lang/Object;LX/0faJ;IJZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0vOm;->A03:Z

    iget-object v2, p0, LX/0vOm;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0vOm;->A01:J

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vOm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vOm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget v4, p0, LX/0vOm;->$t:I

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vOm;->A00:I

    if-eq v4, v3, :cond_3

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0vOm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H37;

    iget-wide v1, p0, LX/0vOm;->A01:J

    iget-boolean v0, p0, LX/0vOm;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v0

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/0H37;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TK6;

    iget-wide v9, v1, LX/0TK6;->A00:J

    iget-boolean v11, v1, LX/0TK6;->A09:Z

    iget-boolean v12, v1, LX/0TK6;->A0B:Z

    iget-object v2, v1, LX/0TK6;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0TK6;->A08:Z

    iget-object v4, v1, LX/0TK6;->A03:Ljava/lang/Long;

    iget-object v6, v1, LX/0TK6;->A05:Ljava/lang/String;

    iget-boolean v14, v1, LX/0TK6;->A0A:Z

    iget-object v3, v1, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0TK6;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TK6;

    invoke-direct/range {v1 .. v14}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_0
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v3, p0, LX/0vOm;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0vOm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H37;

    iget-wide v1, p0, LX/0vOm;->A01:J

    iget-boolean v0, p0, LX/0vOm;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0H37;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TK6;

    iget-wide v9, v1, LX/0TK6;->A00:J

    iget-object v5, v1, LX/0TK6;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/0TK6;->A09:Z

    iget-boolean v12, v1, LX/0TK6;->A0B:Z

    iget-object v2, v1, LX/0TK6;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0TK6;->A08:Z

    iget-object v4, v1, LX/0TK6;->A03:Ljava/lang/Long;

    iget-boolean v14, v1, LX/0TK6;->A0A:Z

    iget-object v3, v1, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0TK6;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TK6;

    invoke-direct/range {v1 .. v14}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v3, p0, LX/0vOm;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vOm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0vOm;->A03:Z

    iget-object v0, p0, LX/0vOm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v7, v0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    if-nez v1, :cond_8

    const-wide/16 v3, 0x0

    iget-wide v0, p0, LX/0vOm;->A01:J

    iput v5, p0, LX/0vOm;->A00:I

    :goto_2
    move-wide v9, v3

    move-wide v11, v0

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_8
    iget-wide v3, p0, LX/0vOm;->A01:J

    const-wide/16 v0, 0x0

    iput v6, p0, LX/0vOm;->A00:I

    goto :goto_2
.end method
