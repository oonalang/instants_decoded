.class public final LX/0FAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FAU;->$t:I

    iput-object p1, p0, LX/0FAU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eme(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    iget v1, p0, LX/0FAU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0FAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/070g;

    iget-object v0, v2, LX/070g;->A04:LX/0Fah;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/070g;->A02:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0GcP;->DmQ(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GrP;

    const/4 v1, 0x1

    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GrP;->A09(Z)V

    invoke-virtual {v2, v1}, LX/0GrP;->A08(Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0FAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIl;

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    iput-boolean v0, v1, LX/0BIl;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BIl;->A03:Z

    return-void

    :cond_3
    iget-object v3, p0, LX/0FAU;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object v2, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/03Mr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Mr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Mr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
