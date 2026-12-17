.class public final LX/0ZFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# instance fields
.field public A00:LX/0lfI;

.field public A01:LX/0PSZ;

.field public A02:LX/031P;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZBd;->A00:LX/0ZBd;

    iput-object v0, p0, LX/0ZFm;->A00:LX/0lfI;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0635;

    invoke-direct {v1, p1, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0ZFm;->A01:LX/0PSZ;

    return-object v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;
    .locals 1

    new-instance v0, LX/0PSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0ZFm;->A01:LX/0PSZ;

    return-object v0
.end method

.method public final Bb9()F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getDensity()LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getDensity()LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    return v0
.end method

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    invoke-virtual {p0}, LX/0ZFm;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0ZFm;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A02(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gd0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-static {p0, p1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    return v0
.end method

.method public final synthetic GdA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0ByI;->A01(LX/041V;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
