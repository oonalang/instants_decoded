.class public final LX/0paS;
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
.method public final bridge AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final AcM(LX/07eM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0aga;->A00:LX/07bX;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/07eM;->A03([LX/07bX;)V

    invoke-virtual {p1}, LX/07eM;->A01()V

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const-string v0, "user_reel_medias_room_db"

    return-object v0
.end method

.method public final bridge ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const/16 v0, 0x2fd

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const/16 v0, 0x2fc

    return v0
.end method

.method public final bridge GmE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
