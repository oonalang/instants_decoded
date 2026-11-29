.class public final LX/0ccY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ccY;->$t:I

    iput-object p1, p0, LX/0ccY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0SGx;
    .locals 2

    iget-object v1, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C8P;->A1L()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0SGx;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A01:LX/00kf;

    :goto_1
    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A02:LX/00kf;

    goto :goto_1

    :cond_2
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A01:LX/00kf;

    goto :goto_1
.end method

.method public final E07()Z
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0}, LX/0bee;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HF;

    iget-object v0, v0, LX/04HF;->A01:LX/09AD;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0L:Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfN;

    iget-object v0, v0, LX/0FfN;->A05:LX/05W5;

    :goto_1
    iget-object v0, v0, LX/05W5;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/071v;

    iget-object v0, v0, LX/071v;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCt;

    iget-object v0, v0, LX/0HCt;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E0R()Z
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ccY;->A00()LX/0SGx;

    move-result-object v1

    sget-object v0, LX/0Q0o;->A00:LX/0Q0o;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0B:LX/0VC7;

    if-nez v0, :cond_1

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0VC7;->A02:LX/04cY;

    invoke-virtual {v0}, LX/04cY;->A03()Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HF;

    iget-object v0, v0, LX/04HF;->A01:LX/09AD;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09AD;->A03:Ljava/lang/String;

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/071v;

    invoke-virtual {v0}, LX/071v;->A0j()Z

    move-result v0

    return v0

    :cond_4
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iget-boolean v0, v0, LX/05W5;->A01:Z

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0ccY;->A00()LX/0SGx;

    move-result-object v1

    sget-object v0, LX/0Q0X;->A00:LX/0Q0X;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HF;

    iget-boolean v0, v0, LX/04HF;->A08:Z

    return v0
.end method

.method public final EFv()Z
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ccY;->EFx()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ccY;->E07()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0B:LX/0VC7;

    if-nez v0, :cond_2

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0VC7;->A02:LX/04cY;

    invoke-virtual {v0}, LX/04cY;->A03()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ccY;->A00()LX/0SGx;

    move-result-object v1

    sget-object v0, LX/0Q0n;->A00:LX/0Q0n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0B:LX/0VC7;

    if-nez v0, :cond_1

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0VC7;->A02:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HF;

    iget-boolean v0, v0, LX/04HF;->A06:Z

    return v0

    :cond_3
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/071v;

    iget-object v0, v0, LX/071v;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCt;

    iget-object v1, v0, LX/0HCt;->A00:LX/0Fxg;

    sget-object v0, LX/0Fxg;->A04:LX/0Fxg;

    :goto_0
    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iget-boolean v0, v0, LX/05W5;->A02:Z

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget v1, p0, LX/0ccY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0K8y;->A0G(LX/0K8y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->ATd()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HF;

    invoke-static {v0}, LX/04HF;->A09(LX/04HF;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/071v;

    invoke-virtual {v0}, LX/071v;->A0i()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ccY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffv;

    invoke-virtual {v0}, LX/0Ffv;->ATd()V

    return-void
.end method
