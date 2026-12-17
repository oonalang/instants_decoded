.class public final LX/0mg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0poM;

.field public A01:LX/0qfN;

.field public A02:LX/0Xui;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mg8;->A01:LX/0qfN;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/0qfN;->Dzm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/0mg8;->A02:LX/0Xui;

    iget-object v0, p0, LX/0mg8;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0hDE;

    invoke-virtual {v0, v2}, LX/0hDE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0mg8;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C1R;

    invoke-virtual {v1, v0}, LX/0C1R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LX/0mg8;->A00:LX/0poM;

    invoke-interface {v0, v2}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v2}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0mg8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    invoke-interface/range {v3 .. v11}, LX/0qfN;->Em2(LX/0QyF;LX/06kl;LX/0Xui;Ljava/lang/String;IZZZ)V

    :cond_1
    return-void
.end method
