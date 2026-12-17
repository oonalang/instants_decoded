.class public final LX/0Egw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Egw;->$t:I

    iput-object p3, p0, LX/0Egw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Egw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0Egw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Egw;->A01:Ljava/lang/Object;

    check-cast v1, LX/02F3;

    iget-object v0, p0, LX/0Egw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aqi;

    invoke-virtual {v1, v0}, LX/02F3;->A0j(LX/0Aqi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Egw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Egw;->A01:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v1, v0, LX/029f;->A02:LX/0DeV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DeV;->A03:LX/007E;

    iget-object v2, v1, LX/0DeV;->A06:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07z6;->A00:LX/07z6;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, LX/0Egw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v0, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ezj;->disconnect()V

    :cond_4
    iget-object v2, p0, LX/0Egw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MFC;->A01:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Egw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GfM;

    iget-object v1, p0, LX/0Egw;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GfM;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
