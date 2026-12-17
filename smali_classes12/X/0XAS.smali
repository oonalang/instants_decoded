.class public final LX/0XAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/06eA;

.field public A02:LX/0Uk3;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final CxR()I
    .locals 1

    const/4 v0, -0x6

    return v0
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XAS;->A01:LX/06eA;

    invoke-interface {v0}, LX/06eA;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0XAS;->A00:LX/06gu;

    iget-object v3, p0, LX/0XAS;->A01:LX/06eA;

    iget-object v12, p0, LX/0XAS;->A03:Ljava/util/Map;

    sget-object v8, LX/0aql;->A00:LX/0aql;

    iget-object v11, p0, LX/0XAS;->A02:LX/0Uk3;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iput-boolean v0, v9, LX/05su;->A00:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v5, LX/0ibp;

    invoke-direct/range {v5 .. v12}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0VgQ;

    invoke-direct {v2, v5, v0}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Vff;

    invoke-direct {v1, p0, v0}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XAS;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
