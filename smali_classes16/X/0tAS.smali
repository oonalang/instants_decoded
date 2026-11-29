.class public final LX/0tAS;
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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0keO;->A00:LX/0E8T;

    sget-object v0, LX/0keO;->A01:LX/0E8T;

    filled-new-array {v1, v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mcF;->A03([LX/0ndI;)V

    return-void
.end method

.method public final B3M()Ljava/lang/String;
    .locals 1

    const-string v0, "carousel_project_state_room_db"

    return-object v0
.end method

.method public final synthetic EPR()Z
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

    const v0, 0x6500bd24

    return v0
.end method

.method public final GrE()I
    .locals 1

    const v0, 0x1b57c839

    return v0
.end method

.method public final Gzn()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
