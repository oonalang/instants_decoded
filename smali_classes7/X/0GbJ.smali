.class public final LX/0GbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaG;


# instance fields
.field public final synthetic A00:LX/0Dnz;


# direct methods
.method public constructor <init>(LX/0Dnz;)V
    .locals 0

    iput-object p1, p0, LX/0GbJ;->A00:LX/0Dnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emd(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0GbJ;->A00:LX/0Dnz;

    iget-object v0, v2, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v0}, LX/0Mew;->BWn()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    iput v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v2}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gb7;->A02()V

    :cond_0
    return-void
.end method

.method public final FGz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0GbJ;->A00:LX/0Dnz;

    iget-object v1, v2, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v1, p1}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mew;->Fss(I)Z

    iget-object v2, v2, LX/0Dnz;->A0B:LX/02NQ;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-static {v0, v2}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    return-void
.end method

.method public final FMm()V
    .locals 0

    return-void
.end method

.method public final Fsi(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0GbJ;->A00:LX/0Dnz;

    iget-object v1, v2, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v1, p1}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mew;->Fss(I)Z

    iget-object v2, v2, LX/0Dnz;->A0B:LX/02NQ;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-static {v0, v2}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    return-void
.end method
