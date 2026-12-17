.class public final LX/07AB;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07AB;->$t:I

    iput-object p1, p0, LX/07AB;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07AB;->$t:I

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AB;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/07AB;

    invoke-direct {v1, v2, p3, v0}, LX/07AB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v4, v1, LX/07AB;->A01:Z

    iput-boolean v3, v1, LX/07AB;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/07AB;->$t:I

    iget-boolean v5, p0, LX/07AB;->A01:Z

    iget-boolean v4, p0, LX/07AB;->A02:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    :cond_2
    iget-object v0, p0, LX/07AB;->A03:Ljava/lang/Object;

    check-cast v0, LX/03Gi;

    iget-object v1, v0, LX/03Gi;->A03:LX/06lu;

    sget-object v0, LX/03Gx;->A00:LX/03Gx;

    iput-boolean v5, p0, LX/07AB;->A01:Z

    iput-boolean v4, p0, LX/07AB;->A02:Z

    iput v2, p0, LX/07AB;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/07AB;->A03:Ljava/lang/Object;

    check-cast v0, LX/02J8;

    iget-object v1, v0, LX/02J8;->A04:LX/06lu;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-boolean v5, p0, LX/07AB;->A01:Z

    iput-boolean v4, p0, LX/07AB;->A02:Z

    iput v2, p0, LX/07AB;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
