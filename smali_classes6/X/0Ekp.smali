.class public final LX/0Ekp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ns;


# direct methods
.method public constructor <init>(LX/06Ns;)V
    .locals 0

    iput-object p1, p0, LX/0Ekp;->A00:LX/06Ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Ekp;->A00:LX/06Ns;

    iget-object v0, v5, LX/06Ns;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v5, LX/06Ns;->A01:LX/0Mep;

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0GAc;

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v0, v5, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/06Ns;->A01:LX/0Mep;

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v6

    iget-object v4, v5, LX/06Ns;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/0Dun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Dun;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v0, v7, v6}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    iget-object v2, v5, LX/06Ns;->A05:LX/07qf;

    invoke-virtual {v5}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A00(LX/00WW;)LX/04SZ;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v5, LX/06Ns;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    return-void
.end method
