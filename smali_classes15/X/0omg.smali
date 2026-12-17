.class public final LX/0omg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0omg;->$t:I

    iput-object p1, p0, LX/0omg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eem(LX/04wh;LX/0IQw;)V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onComplete"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 5

    iget v1, p0, LX/0omg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    new-instance v0, LX/00CK;

    invoke-direct {v0, p1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ve;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :cond_2
    invoke-static {p2, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onFailed"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onFailedInBackground"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 5

    iget v1, p0, LX/0omg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ve;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    new-instance v0, LX/06ld;

    invoke-direct {v0, p1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p2, p3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onNewData"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final synthetic F6K()V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    const-string v1, "onNewDataChunkReceived"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onNewDataInBackground"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FHc()V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    const-string v1, "onRequestFinished"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic FHm()V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    const-string v1, "onRequestStarted"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 3

    iget v1, p0, LX/0omg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovA;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onResponseStarted"

    invoke-static {v2, v0, v1}, LX/0ovA;->A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
