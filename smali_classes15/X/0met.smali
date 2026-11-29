.class public final LX/0met;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xy;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/15xk;

.field public A02:LX/0JkS;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final ANy(Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final BMA()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BMB(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BME()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final G6o()V
    .locals 0

    return-void
.end method

.method public final G8y(Ljava/lang/String;)LX/0AhB;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final GoR(Ljava/util/List;)LX/0AhB;
    .locals 13

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "featuresUploadAPI callback did not run"

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0met;->A02:LX/0JkS;

    iget-object v0, p0, LX/0met;->A01:LX/15xk;

    invoke-interface {v0}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0met;->A01:LX/15xk;

    invoke-interface {v0}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0met;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0met;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v11

    const/4 v0, 0x1

    new-instance v9, LX/0ibd;

    invoke-direct {v9, v1, v0}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v10, LX/039X;

    invoke-direct {v10, v1, v0}, LX/039X;-><init>(LX/06lx;I)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v12}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AhB;

    return-object v0
.end method

.method public final GoT(Lcom/facebook/odin/model/Example;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0met;->GoR(Ljava/util/List;)LX/0AhB;

    return-void
.end method
