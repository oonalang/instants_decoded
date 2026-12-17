.class public final LX/0I4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ESD;
.implements LX/0IYH;
.implements LX/14zo;


# instance fields
.field public A00:LX/0I39;

.field public A01:Z

.field public final A02:LX/0H9I;


# direct methods
.method public constructor <init>(LX/0I39;LX/0H9I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0I4Y;->A02:LX/0H9I;

    iput-object p1, p0, LX/0I4Y;->A00:LX/0I39;

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final E0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0I53;->EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 8

    const/high16 v1, -0x1000000

    move v5, p4

    and-int v0, p4, v1

    move v6, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    const/4 v7, 0x0

    new-instance v0, LX/0C83;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/0C83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    return-object v0

    :cond_0
    const-string v0, "Size("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ECC(LX/0G3G;LX/0G3G;)J
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, LX/0I4Y;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0I4Y;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v3

    instance-of v0, v4, LX/0HVB;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HVB;

    invoke-virtual {v4, v3, v1, v2, v5}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v0, v3, LX/0HVB;

    if-eqz v0, :cond_1

    check-cast v3, LX/0HVB;

    invoke-virtual {v3, v4, v1, v2, v5}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {v4, v4, v1, v2, v5}, LX/0G3G;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-virtual {v0, p1, p2}, LX/0I53;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-static {v0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-virtual {v0}, LX/0H98;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final Gco(I)F
    .locals 2

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/0H98;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Gcp(J)J
    .locals 4

    iget-object v3, p0, LX/0I4Y;->A02:LX/0H9I;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gcx(LX/0G3G;)LX/0G3G;
    .locals 2

    instance-of v0, p1, LX/0HVB;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0H98;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H9X;->A04:LX/0HVB;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const-string v1, "Unsupported LayoutCoordinates"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object p1
.end method

.method public final Gd0(J)F
    .locals 7

    iget-object v5, p0, LX/0I4Y;->A02:LX/0H9I;

    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v6, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    invoke-interface {v5}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-virtual {v0}, LX/0H98;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final GdA(J)J
    .locals 7

    iget-object v3, p0, LX/0I4Y;->A02:LX/0H9I;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final GdB(F)J
    .locals 6

    iget-object v3, p0, LX/0I4Y;->A02:LX/0H9I;

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    invoke-virtual {v3}, LX/0H98;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, LX/0H98;->Bs4()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    invoke-virtual {v3}, LX/0H98;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v1, p0, LX/0I4Y;->A02:LX/0H9I;

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0I53;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 3

    iget-object v2, p0, LX/0I4Y;->A02:LX/0H9I;

    int-to-float v1, p1

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0I53;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0I4Y;->A02:LX/0H9I;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    return-object v0
.end method
