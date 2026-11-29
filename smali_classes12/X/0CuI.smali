.class public final LX/0CuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0B5S;
.implements LX/0BK1;


# instance fields
.field public final A00:LX/00Ay;

.field public final A01:LX/00Ay;

.field public final A02:LX/0Cue;

.field public final A03:LX/0BS4;

.field public final A04:LX/0277;


# direct methods
.method public constructor <init>(LX/0Cue;LX/0277;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CuI;->A02:LX/0Cue;

    iput-object p2, p0, LX/0CuI;->A04:LX/0277;

    iget-object v0, p1, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS4;

    iput-object v0, p0, LX/0CuI;->A03:LX/0BS4;

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0CuI;->A01:LX/00Ay;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0CuI;->A00:LX/00Ay;

    return-void
.end method


# virtual methods
.method public final AbI(I)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0CuI;->A00:LX/00Ay;

    invoke-virtual {v3, p1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CuI;->A03:LX/0BS4;

    invoke-interface {v0, p1}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CuI;->A02:LX/0Cue;

    invoke-virtual {v0, v2, v1, p1}, LX/0Cue;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/07xo;

    move-result-object v1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, v2, v1}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final EGA()Z
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0}, LX/0Ewg;->EGA()Z

    move-result v0

    return v0
.end method

.method public final EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 6

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0B5S;->EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GE4(J)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2}, LX/045O;->GqO(J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    return v0
.end method

.method public final GqQ(I)F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    return v0
.end method

.method public final GqR(J)J
    .locals 2

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GqR(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqc(J)F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqc(J)F

    move-result v0

    return v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->Gqd(F)F

    move-result v0

    return v0
.end method

.method public final Gqn(J)J
    .locals 2

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqn(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqo(F)J
    .locals 2

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->Gqp(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 2

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0, p1}, LX/0CuC;->Gqq(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0CuI;->A04:LX/0277;

    invoke-interface {v0}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    return-object v0
.end method
