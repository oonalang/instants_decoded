.class public final LX/0Dvd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Ttb;

.field public A01:LX/07qh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3687d50d

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0Dvd;->A01:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MlN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x3687d50e

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0VBo;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-boolean v0, v4, LX/0MlN;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0MlN;->A05:LX/0MJ8;

    const/4 v0, 0x2

    new-instance v1, LX/0Sjb;

    invoke-direct {v1, v0, v4, p0, p1}, LX/0Sjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Epz;

    invoke-direct {v0, v2, v1}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0MlN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
