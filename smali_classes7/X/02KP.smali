.class public final LX/02KP;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/08RM;->A06:LX/08RM;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02KP;->A00:LX/00kx;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02KP;->A01:LX/07qf;

    return-void
.end method

.method public static A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GAb;LX/0HAU;)V
    .locals 1

    iget-object v0, p2, LX/0HAU;->A1T:LX/02KP;

    invoke-virtual {v0}, LX/02KP;->A0j()LX/08RM;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0GAb;->A07(LX/08RM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method


# virtual methods
.method public final A0j()LX/08RM;
    .locals 1

    iget-object v0, p0, LX/02KP;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08RM;

    if-nez v0, :cond_0

    sget-object v0, LX/08RM;->A06:LX/08RM;

    :cond_0
    return-object v0
.end method
