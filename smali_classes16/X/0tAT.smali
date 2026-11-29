.class public final LX/0tAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06iz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic APu(LX/0mcF;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final AbQ(LX/0mcF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0mcF;->A01()V

    sget-object v0, LX/0kBh;->A00:LX/0ndI;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mcF;->A03([LX/0ndI;)V

    return-void
.end method

.method public final B3M()Ljava/lang/String;
    .locals 1

    const-string v0, "dev_servers"

    return-object v0
.end method

.method public final EPR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eaq()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2D()I
    .locals 1

    const v0, 0x1157cd9c

    return v0
.end method

.method public final GrE()I
    .locals 1

    const v0, 0x29528eb7

    return v0
.end method

.method public final synthetic Gzn()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
