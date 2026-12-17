.class public final LX/0ZxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poF;


# instance fields
.field public A00:LX/0GI8;


# virtual methods
.method public final synthetic BHt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BUE()J
    .locals 4

    iget-object v0, p0, LX/0ZxN;->A00:LX/0GI8;

    iget-wide v2, v0, LX/0GI8;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic BgO()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BgQ()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Blw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BmA()J
    .locals 4

    invoke-virtual {p0}, LX/0ZxN;->BUE()J

    move-result-wide v2

    iget-object v0, p0, LX/0ZxN;->A00:LX/0GI8;

    iget v0, v0, LX/0GI8;->A00:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Btq()J
    .locals 2

    invoke-virtual {p0}, LX/0ZxN;->BUE()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic C1A()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C7O()LX/0Y2N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CQM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZxN;->A00:LX/0GI8;

    return-object v0
.end method

.method public final synthetic Cgq()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Cro()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cu4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cu7()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic CuD()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Cv2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cvr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DAL()LX/0Y6k;
    .locals 1

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    return-object v0
.end method

.method public final synthetic Dnj()V
    .locals 0

    return-void
.end method

.method public final synthetic Dyd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKX()V
    .locals 0

    return-void
.end method

.method public final synthetic GAt(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GN1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GN7(Z)V
    .locals 1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gli()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
