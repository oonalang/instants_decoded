.class public final LX/10Ym;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/10Ym;->$t:I

    iput-object p3, p0, LX/10Ym;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/10Ym;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/10Ym;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/10Ym;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/10Ym;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbl;

    invoke-virtual {v0}, LX/0zbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/10Ym;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/10Ym;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/0li3;

    invoke-virtual {v2, v1, v0}, LX/0li3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/10Ym;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10Ym;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sj;

    iget-object v2, v0, LX/05sj;->A03:LX/06lu;

    invoke-interface {v2, p1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-interface {v2}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10Ym;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    check-cast v0, LX/00Fa;

    invoke-virtual {v0, v1, p1}, LX/00Fa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0dgw;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/10Ym;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ip;

    iget-object v1, p0, LX/10Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3r;

    iget-object v0, p0, LX/10Ym;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {v0, p1, v2, v1, v3}, LX/04ip;->A09(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
