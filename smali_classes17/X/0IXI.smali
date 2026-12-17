.class public final LX/0IXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ESD;
.implements LX/0RHO;


# instance fields
.field public final A00:LX/0C4Z;

.field public final synthetic A01:LX/0RHO;


# direct methods
.method public constructor <init>(LX/0RHO;LX/0C4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IXI;->A01:LX/0RHO;

    iput-object p2, p0, LX/0IXI;->A00:LX/0C4Z;

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final E0o()Z
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v0

    return v0
.end method

.method public final synthetic EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0IXI;->EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    move v3, p4

    move v4, p5

    if-gez p4, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-gez p5, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/high16 v1, -0x1000000

    and-int v0, v3, v1

    if-nez v0, :cond_2

    and-int/2addr v1, v4

    if-nez v1, :cond_2

    const/4 v5, 0x1

    new-instance v0, LX/0C7C;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0C7C;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;III)V

    return-object v0

    :cond_2
    const-string v0, "Size("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1, p2}, LX/0R89;->FzT(J)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1, p2}, LX/041V;->Gcm(J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    return v0
.end method

.method public final Gco(I)F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final Gcp(J)J
    .locals 2

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gcp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gd0(J)F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gd0(J)F

    move-result v0

    return v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->Gd1(F)F

    move-result v0

    return v0
.end method

.method public final GdA(J)J
    .locals 2

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1, p2}, LX/0R89;->GdA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdB(F)J
    .locals 2

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->GdC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 2

    iget-object v0, p0, LX/0IXI;->A01:LX/0RHO;

    invoke-interface {v0, p1}, LX/0R89;->GdD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0IXI;->A00:LX/0C4Z;

    return-object v0
.end method
