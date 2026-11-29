.class public final LX/0Cud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gbi;
.implements LX/0gbk;


# instance fields
.field public final A00:LX/0Cqc;

.field public final synthetic A01:LX/0gbi;


# direct methods
.method public constructor <init>(LX/0gbi;LX/0Cqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cud;->A01:LX/0gbi;

    iput-object p2, p0, LX/0Cud;->A00:LX/0Cqc;

    return-void
.end method


# virtual methods
.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method

.method public final EGA()Z
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0}, LX/0Ewg;->EGA()Z

    move-result v0

    return v0
.end method

.method public final synthetic EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0Cud;->EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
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

    const/4 v5, 0x0

    new-instance v0, LX/0668;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0668;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;III)V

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

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GE4(J)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1, p2}, LX/045O;->GqO(J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    return v0
.end method

.method public final GqQ(I)F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    return v0
.end method

.method public final GqR(J)J
    .locals 2

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1, p2}, LX/0CuC;->GqR(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqc(J)F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqc(J)F

    move-result v0

    return v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->Gqd(F)F

    move-result v0

    return v0
.end method

.method public final Gqn(J)J
    .locals 2

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1, p2}, LX/0CuC;->Gqn(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqo(F)J
    .locals 2

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->Gqp(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 2

    iget-object v0, p0, LX/0Cud;->A01:LX/0gbi;

    invoke-interface {v0, p1}, LX/0CuC;->Gqq(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0Cud;->A00:LX/0Cqc;

    return-object v0
.end method
