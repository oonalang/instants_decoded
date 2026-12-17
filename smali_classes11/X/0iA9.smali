.class public final LX/0iA9;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04of;LX/07nn;IIIZ)V
    .locals 1

    iput p5, p0, LX/0iA9;->$t:I

    iput-object p1, p0, LX/0iA9;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0iA9;->A03:I

    iput p4, p0, LX/0iA9;->A02:I

    iput-boolean p6, p0, LX/0iA9;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0iA9;->$t:I

    iget-object v1, p0, LX/0iA9;->A04:Ljava/lang/Object;

    check-cast v1, LX/04of;

    iget v3, p0, LX/0iA9;->A03:I

    iget v4, p0, LX/0iA9;->A02:I

    iget-boolean v6, p0, LX/0iA9;->A05:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0iA9;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0iA9;-><init>(LX/04of;LX/07nn;IIIZ)V

    iput-object p1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0iA9;->$t:I

    iget-object v7, p0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA9;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0opX;

    invoke-direct {v0, v7, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0opX;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, p0, LX/0iA9;->A04:Ljava/lang/Object;

    check-cast v4, LX/04of;

    const/4 v1, 0x2

    new-instance v0, LX/02lX;

    invoke-direct {v0, v7, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04of;->A00:LX/06ml;

    iget v3, p0, LX/0iA9;->A03:I

    iget v1, p0, LX/0iA9;->A02:I

    iget-boolean v0, p0, LX/0iA9;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const/4 v1, 0x7

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v4, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0iA9;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0iA9;->A00:I

    invoke-static {p0, v0, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iA9;->A04:Ljava/lang/Object;

    check-cast v4, LX/04of;

    new-instance v0, LX/02lX;

    invoke-direct {v0, v7, v6}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04of;->A00:LX/06ml;

    iget v3, p0, LX/0iA9;->A03:I

    iget v1, p0, LX/0iA9;->A02:I

    iget-boolean v0, p0, LX/0iA9;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const/4 v1, 0x6

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v4, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0iA9;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0iA9;->A00:I

    invoke-static {p0, v0, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
