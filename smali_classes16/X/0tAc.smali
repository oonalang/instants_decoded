.class public final LX/0tAc;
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
.method public final bridge APu(LX/0mcF;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final AbQ(LX/0mcF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0kPl;->A00:LX/0ndI;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mcF;->A03([LX/0ndI;)V

    invoke-virtual {p1}, LX/0mcF;->A01()V

    return-void
.end method

.method public final B3M()Ljava/lang/String;
    .locals 1

    const-string v0, "user_reel_medias_room_db"

    return-object v0
.end method

.method public final EPR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Eaq()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2D()I
    .locals 1

    const/16 v0, 0x2fd

    return v0
.end method

.method public final GrE()I
    .locals 1

    const/16 v0, 0x2fc

    return v0
.end method

.method public final bridge Gzn()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
