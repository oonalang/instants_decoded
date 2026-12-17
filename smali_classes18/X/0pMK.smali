.class public final LX/0pMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final AcM(LX/07eM;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0hhv;->A00:LX/0Q98;

    sget-object v0, LX/0hhv;->A01:LX/0Q98;

    filled-new-array {v1, v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/07eM;->A03([LX/07bX;)V

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const-string v0, "carousel_project_state_room_db"

    return-object v0
.end method

.method public final synthetic ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const v0, 0x6500bd24

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const v0, 0x1b57c839

    return v0
.end method

.method public final GmE()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
