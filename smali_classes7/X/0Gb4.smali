.class public final LX/0Gb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbh;


# instance fields
.field public final synthetic A00:LX/0Gbv;


# direct methods
.method public constructor <init>(LX/0Gbv;)V
    .locals 0

    iput-object p1, p0, LX/0Gb4;->A00:LX/0Gbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dqs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFp()V
    .locals 1

    iget-object v0, p0, LX/0Gb4;->A00:LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A02:LX/0Bfi;

    invoke-virtual {v0}, LX/0Bfi;->A01()V

    return-void
.end method

.method public final Emi(LX/0FAR;)V
    .locals 2

    invoke-virtual {p1}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gb4;->A00:LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A03:LX/0Mhq;

    invoke-interface {v0, p1}, LX/0Mhq;->Emi(LX/0FAR;)V

    :cond_0
    return-void
.end method

.method public final GVS(LX/0FAR;)Z
    .locals 2

    iget-object v0, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
