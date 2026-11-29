.class public final LX/0ohU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAE;


# instance fields
.field public A00:J

.field public A01:Landroid/net/ConnectivityManager;


# virtual methods
.method public final DzJ(LX/0ntL;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0ntL;->A0C:LX/0niH;

    iget-object v0, v1, LX/0niH;->A02:LX/0nsJ;

    iget-object v0, v0, LX/0nsJ;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0niH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final GrA(LX/0niH;)LX/05nr;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    return-object v0
.end method
