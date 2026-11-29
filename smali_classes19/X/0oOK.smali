.class public final LX/0oOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oOK;->$t:I

    iput-object p1, p0, LX/0oOK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Etz(LX/04wi;LX/0WG6;)V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onComplete"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 5

    iget v1, p0, LX/0oOK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    new-instance v0, LX/00CL;

    invoke-direct {v0, p1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v4, LX/04vf;

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :cond_2
    invoke-static {p2, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onFailed"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p1, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic F5A(LX/0HnX;LX/04wi;)V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onFailedInBackground"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 5

    iget v1, p0, LX/0oOK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v4, LX/04vf;

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    new-instance v0, LX/06lj;

    invoke-direct {v0, p1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p2, p3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onNewData"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p1, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic FLE()V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    const-string/jumbo v1, "onNewDataChunkReceived"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onNewDataInBackground"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FWP()V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    const-string/jumbo v1, "onRequestFinished"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic FWZ()V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    const-string/jumbo v1, "onRequestStarted"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic FXJ(LX/04wi;LX/0WG6;)V
    .locals 3

    iget v1, p0, LX/0oOK;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oPM;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "onResponseStarted"

    invoke-static {v2, v0, v1}, LX/0oPM;->A02(LX/0oPM;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
