.class public final LX/0biK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0lhc;


# instance fields
.field public A00:LX/0SNQ;

.field public A01:LX/0luM;

.field public A02:LX/0Xgd;

.field public A03:LX/0HFH;

.field public A04:LX/0a0I;

.field public A05:Ljava/lang/String;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/19yo;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0biK;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/040Y;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0bgf;

    if-nez v0, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v6, p0, LX/0biK;->A04:LX/0a0I;

    const/16 v0, 0x77

    new-instance v4, LX/0Qek;

    invoke-direct {v4, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0kck;

    invoke-direct {v3, v0, p0, v5}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0skl;

    invoke-direct {v0, p0, v7, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-virtual {v6, v4, v3, v0}, LX/0a0I;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;

    move-result-object v11

    iget-object v6, p0, LX/0biK;->A02:LX/0Xgd;

    iget-object v10, p0, LX/0biK;->A06:LX/07to;

    const/4 v4, 0x1

    sget-object v0, LX/0RTH;->A04:LX/0RTH;

    invoke-static {v0}, LX/0IEI;->A00(LX/0RTH;)LX/0IEI;

    move-result-object v3

    iget-object v2, p0, LX/0biK;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    if-nez v5, :cond_1

    sget-object v0, LX/0RUr;->A03:LX/0RUr;

    :goto_0
    new-instance v1, LX/0IJ7;

    invoke-direct {v1, v0, v3, p1, v2}, LX/0IJ7;-><init>(LX/0RUr;LX/0IEI;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x80

    new-instance v8, LX/0ixn;

    invoke-direct {v8, v0}, LX/0ixn;-><init>(I)V

    const/16 v0, 0x81

    new-instance v9, LX/0ixn;

    invoke-direct {v9, v0}, LX/0ixn;-><init>(I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0jAI;

    invoke-direct {v7, v1, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    return-void

    :cond_1
    sget-object v0, LX/0RUr;->A04:LX/0RUr;

    goto :goto_0
.end method

.method public final CHk()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0biK;->A07:LX/07tp;

    return-object v0
.end method

.method public final G6F()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0biK;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDk()V
    .locals 1

    iget-object v0, p0, LX/0biK;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bh3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0biK;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
