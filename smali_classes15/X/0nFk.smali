.class public final LX/0nFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hcl;


# instance fields
.field public final synthetic A00:LX/0kBo;


# direct methods
.method public synthetic constructor <init>(LX/0kBo;)V
    .locals 0

    iput-object p1, p0, LX/0nFk;->A00:LX/0kBo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FNH(LX/0ddr;I)V
    .locals 3

    invoke-static {}, LX/0kBo;->A01()LX/0jSN;

    move-result-object v2

    invoke-static {p2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFk;->A00:LX/0kBo;

    invoke-static {}, LX/0kBo;->A02()V

    invoke-static {v0}, LX/0kBo;->A05(LX/0kBo;)V

    return-void
.end method

.method public final bridge synthetic FNI(LX/0ddr;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNL(LX/0ddr;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNM(LX/0ddr;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNN(LX/0ddr;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNO(LX/0ddr;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNP(LX/0ddr;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0kBo;->A01()LX/0jSN;

    move-result-object v3

    iget-object v2, p0, LX/0nFk;->A00:LX/0kBo;

    invoke-static {}, LX/0kBo;->A00()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionStarted with transferType = %d"

    invoke-virtual {v3, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kBo;->A05(LX/0kBo;)V

    return-void
.end method

.method public final bridge synthetic FNQ(LX/0ddr;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNR(LX/0ddr;I)V
    .locals 0

    return-void
.end method
