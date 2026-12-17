.class public final LX/0IXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ESD;
.implements LX/0R8P;


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/00At;

.field public final A02:LX/0E8G;

.field public final A03:LX/0E58;

.field public final A04:LX/031W;


# direct methods
.method public constructor <init>(LX/0E8G;LX/031W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IXb;->A02:LX/0E8G;

    iput-object p2, p0, LX/0IXb;->A04:LX/031W;

    iget-object v0, p1, LX/0E8G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E58;

    iput-object v0, p0, LX/0IXb;->A03:LX/0E58;

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0IXb;->A01:LX/00At;

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0IXb;->A00:LX/00At;

    return-void
.end method


# virtual methods
.method public final AcE(I)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0IXb;->A00:LX/00At;

    invoke-virtual {v3, p1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IXb;->A03:LX/0E58;

    invoke-interface {v0, p1}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IXb;->A02:LX/0E8G;

    invoke-virtual {v0, v2, v1, p1}, LX/0E8G;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/10AB;

    move-result-object v1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, v2, v1}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final E0o()Z
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v0

    return v0
.end method

.method public final EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0ESD;->EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2}, LX/0R89;->FzT(J)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2}, LX/041V;->Gcm(J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    return v0
.end method

.method public final Gco(I)F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final Gcp(J)J
    .locals 2

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gcp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gd0(J)F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gd0(J)F

    move-result v0

    return v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->Gd1(F)F

    move-result v0

    return v0
.end method

.method public final GdA(J)J
    .locals 2

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1, p2}, LX/0R89;->GdA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdB(F)J
    .locals 2

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->GdC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 2

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0, p1}, LX/0R89;->GdD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0IXb;->A04:LX/031W;

    invoke-interface {v0}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    return-object v0
.end method
