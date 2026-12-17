.class public final LX/0I55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ITf;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final synthetic A03:LX/0I53;


# direct methods
.method public constructor <init>(LX/0I53;)V
    .locals 2

    iput-object p1, p0, LX/0I55;->A03:LX/0I53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LX/0I55;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0I55;->A01:J

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final FmY(LX/0I6c;F)V
    .locals 5

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    iget-object v2, v0, LX/0I53;->A04:LX/0I58;

    if-nez v2, :cond_0

    new-instance v2, LX/0I58;

    invoke-direct {v2}, LX/0I58;-><init>()V

    iput-object v2, v0, LX/0I53;->A04:LX/0I58;

    :cond_0
    iget-object v0, v2, LX/0I58;->A04:[LX/0I6c;

    invoke-static {v0, p1}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    if-gez v4, :cond_3

    iget v3, v2, LX/0I58;->A00:I

    iget-object v4, v2, LX/0I58;->A04:[LX/0I6c;

    array-length v0, v4

    if-ne v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [LX/0I6c;

    iput-object v0, v2, LX/0I58;->A04:[LX/0I6c;

    iget-object v0, v2, LX/0I58;->A03:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0I58;->A03:[F

    iget-object v0, v2, LX/0I58;->A02:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0I58;->A02:[B

    :cond_1
    iget-object v0, v2, LX/0I58;->A04:[LX/0I6c;

    aput-object p1, v0, v3

    iget-object v1, v2, LX/0I58;->A02:[B

    const/4 v0, 0x3

    aput-byte v0, v1, v3

    iget-object v0, v2, LX/0I58;->A03:[F

    aput p2, v0, v3

    iget v0, v2, LX/0I58;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0I58;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0I58;->A03:[F

    aget v0, v1, v4

    cmpg-float v0, v0, p2

    if-nez v0, :cond_4

    iget-object v2, v2, LX/0I58;->A02:[B

    aget-byte v1, v2, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aput-byte v0, v2, v4

    return-void

    :cond_4
    aput p2, v1, v4

    iget-object v0, v2, LX/0I58;->A02:[B

    aput-byte v3, v0, v4

    return-void
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0I55;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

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

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v2, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gd0(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v2, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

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

.method public final synthetic GdB(F)J
    .locals 6

    sget-object v3, LX/0BtE;->A00:LX/0BtE;

    iget-object v2, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v2}, LX/041V;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {v2}, LX/041V;->Bs4()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0BtE;->A01(F)LX/0BxB;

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
    invoke-interface {v2}, LX/041V;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    iget-object v0, p0, LX/0I55;->A03:LX/0I53;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0I55;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0I55;->Gco(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0I55;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
