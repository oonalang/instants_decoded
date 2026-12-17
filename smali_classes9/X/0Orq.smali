.class public final LX/0Orq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Orq;->$t:I

    iput-object p1, p0, LX/0Orq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/0Orq;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Orq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trj;

    invoke-interface {v0}, LX/0Trj;->EvW()V

    :cond_0
    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0Orq;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Orq;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 4

    iget v1, p0, LX/0Orq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Orq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctg;

    iget-object v0, v0, LX/0Ctg;->A07:LX/0Csb;

    iget-object v0, v0, LX/0Csb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Orq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EKZ;

    iget-object v0, v2, LX/0EKZ;->A03:LX/0C8k;

    iget-object v1, v0, LX/0C8k;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EKZ;->A02:LX/0Tuz;

    invoke-interface {v0, v1}, LX/0Tuz;->DhE(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Orq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emh;

    iget-object v3, v0, LX/0Emh;->A06:LX/0GRn;

    iget-object v1, v3, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0BFQ;->A00:LX/0PeA;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
