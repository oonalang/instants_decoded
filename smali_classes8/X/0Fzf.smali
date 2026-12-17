.class public final LX/0Fzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbw;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Ngz;

.field public A02:LX/0CzV;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final AN3(Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final B2m()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final B2n(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final B2q()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final FsB()V
    .locals 0

    return-void
.end method

.method public final FuL(Ljava/lang/String;)LX/06H4;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final Gam(Ljava/util/List;)LX/06H4;
    .locals 13

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "featuresUploadAPI callback did not run"

    invoke-static {v3, v0, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Fzf;->A02:LX/0CzV;

    iget-object v0, p0, LX/0Fzf;->A01:LX/0Ngz;

    invoke-interface {v0}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Fzf;->A01:LX/0Ngz;

    invoke-interface {v0}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0Fzf;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fzf;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v11

    const/4 v0, 0x3

    new-instance v9, LX/0ofH;

    invoke-direct {v9, v1, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0C21;

    invoke-direct {v10, v1, v0}, LX/0C21;-><init>(LX/06lq;I)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v12}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H4;

    return-object v0
.end method

.method public final Gao(Lcom/facebook/odin/model/Example;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fzf;->Gam(Ljava/util/List;)LX/06H4;

    return-void
.end method
