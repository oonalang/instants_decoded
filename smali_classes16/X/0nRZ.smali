.class public final LX/0nRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmA;


# instance fields
.field public final synthetic A00:LX/0pmO;


# direct methods
.method public constructor <init>(LX/0pmO;)V
    .locals 0

    iput-object p1, p0, LX/0nRZ;->A00:LX/0pmO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmC(LX/0Zxx;LX/0QyF;LX/06kl;)LX/0phZ;
    .locals 7

    invoke-interface {p3, p2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-interface {p3, p2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v0, p0, LX/0nRZ;->A00:LX/0pmO;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Zxx;->A00:LX/0j1M;

    iget-object v2, p1, LX/0Zxx;->A01:LX/0phZ;

    :goto_0
    invoke-interface {p3}, LX/06kl;->Cs8()J

    move-result-wide v3

    invoke-interface/range {v0 .. v6}, LX/0pmO;->FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final FmD()LX/0pMf;
    .locals 2

    iget-object v0, p0, LX/0nRZ;->A00:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->Bmp()LX/0phZ;

    move-result-object v1

    instance-of v0, v1, LX/0pMf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pMf;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final FmG()LX/0pMf;
    .locals 2

    iget-object v0, p0, LX/0nRZ;->A00:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->Bmq()LX/0phZ;

    move-result-object v1

    instance-of v0, v1, LX/0pMf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pMf;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final FmT()LX/0phZ;
    .locals 1

    iget-object v0, p0, LX/0nRZ;->A00:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->Czl()LX/0phZ;

    move-result-object v0

    return-object v0
.end method
