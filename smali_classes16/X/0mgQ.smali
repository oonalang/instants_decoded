.class public final LX/0mgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0poM;

.field public A01:LX/0qfN;

.field public A02:LX/0Xui;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mgQ;->A00:LX/0poM;

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mgQ;->A01:LX/0qfN;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0qfN;->GV5(Ljava/lang/Object;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0mgQ;->A02:LX/0Xui;

    iget-object v8, p0, LX/0mgQ;->A03:Ljava/lang/String;

    sget-object v4, LX/0d8o;->A0i:LX/0d8o;

    iget-object v0, p0, LX/0mgQ;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0hDE;

    invoke-virtual {v0, v3}, LX/0hDE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, p0, LX/0mgQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C1R;

    invoke-virtual {v2, v0}, LX/0C1R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0mgQ;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0hDE;

    invoke-virtual {v0, v3}, LX/0hDE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FsE;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, LX/0Tvv;

    invoke-direct/range {v2 .. v12}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v2}, LX/0qfN;->ExS(LX/0Tvv;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
