.class public final LX/0skn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0skn;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0skn;->$t:I

    invoke-static {p3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0faJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0skn;

    invoke-direct {v1, v0, p4}, LX/0skn;-><init>(ILX/0faJ;)V

    iput-object p2, v1, LX/0skn;->A03:Ljava/lang/Object;

    :goto_0
    iput-wide v2, v1, LX/0skn;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0skn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0skn;

    invoke-direct {v1, v0, p4}, LX/0skn;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0skn;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0skn;->$t:I

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/0skn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-wide v2, p0, LX/0skn;->A02:J

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0skn;->A01:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0skn;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v6, 0x3

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v8

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0skn;->A03:Ljava/lang/Object;

    iput-wide v2, p0, LX/0skn;->A02:J

    iput v8, p0, LX/0skn;->A00:I

    iput v9, p0, LX/0skn;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x78

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v8, v0}, LX/0kAE;-><init>(ZI)V

    const-string v0, "DirectThreadHeaderRepository"

    invoke-virtual {v6, v4, v0, v10, v1}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0skn;->A03:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-wide v3, p0, LX/0skn;->A02:J

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0skn;->A01:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    iget v2, p0, LX/0skn;->A00:I

    if-eq v1, v6, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/4 v2, 0x1

    sget-object v1, LX/0AXy;->A00:LX/0AXy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0skn;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0skn;->A02:J

    iput v6, p0, LX/0skn;->A00:I

    iput v6, p0, LX/0skn;->A01:I

    invoke-interface {v9, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0skn;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0skn;->A02:J

    iput v2, p0, LX/0skn;->A00:I

    iput v7, p0, LX/0skn;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
.end method
