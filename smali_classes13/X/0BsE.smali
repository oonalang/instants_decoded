.class public final LX/0BsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/043Q;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:LX/0BVR;

.field public A0I:LX/0395;

.field public A0J:LX/0Rqq;

.field public A0K:LX/0BFF;

.field public A0L:LX/0CS5;

.field public A0M:LX/0R89;

.field public A0N:LX/0C4Z;

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0BsE;->A05:F

    iput v2, p0, LX/0BsE;->A06:F

    iput v2, p0, LX/0BsE;->A00:F

    sget-wide v0, LX/098R;->A00:J

    iput-wide v0, p0, LX/0BsE;->A0D:J

    iput-wide v0, p0, LX/0BsE;->A0F:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/0BsE;->A01:F

    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, p0, LX/0BsE;->A0G:J

    sget-object v0, LX/0411;->A00:LX/0CS5;

    iput-object v0, p0, LX/0BsE;->A0L:LX/0CS5;

    const/4 v0, 0x0

    iput v0, p0, LX/0BsE;->A0B:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BsE;->A0E:J

    sget-object v0, LX/0395;->A00:LX/0395;

    iput-object v0, p0, LX/0BsE;->A0I:LX/0395;

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v2}, LX/0BvF;-><init>(FF)V

    iput-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, LX/0BsE;->A0N:LX/0C4Z;

    const/4 v0, 0x3

    iput v0, p0, LX/0BsE;->A0A:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0BsE;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BsE;->A0C:I

    iput v1, p0, LX/0BsE;->A05:F

    :cond_0
    iget v0, p0, LX/0BsE;->A06:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0BsE;->A0C:I

    iput v1, p0, LX/0BsE;->A06:F

    :cond_1
    iget v0, p0, LX/0BsE;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0BsE;->A0C:I

    iput v1, p0, LX/0BsE;->A00:F

    :cond_2
    const/4 v3, 0x0

    iget v0, p0, LX/0BsE;->A08:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_3

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A08:F

    :cond_3
    iget v0, p0, LX/0BsE;->A09:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A09:F

    :cond_4
    iget v0, p0, LX/0BsE;->A07:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A07:F

    :cond_5
    sget-wide v1, LX/098R;->A00:J

    iget-wide v4, p0, LX/0BsE;->A0D:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/0BsE;->A0C:I

    iput-wide v1, p0, LX/0BsE;->A0D:J

    :cond_6
    iget-wide v4, p0, LX/0BsE;->A0F:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/0BsE;->A0C:I

    iput-wide v1, p0, LX/0BsE;->A0F:J

    :cond_7
    iget v0, p0, LX/0BsE;->A02:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_8

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A02:F

    :cond_8
    iget v0, p0, LX/0BsE;->A03:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_9

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A03:F

    :cond_9
    iget v0, p0, LX/0BsE;->A04:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_a

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A04:F

    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/0BsE;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/0BsE;->A0C:I

    iput v1, p0, LX/0BsE;->A01:F

    :cond_b
    sget-wide v3, LX/0404;->A01:J

    iget-wide v1, p0, LX/0BsE;->A0G:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-wide v3, p0, LX/0BsE;->A0G:J

    :cond_c
    sget-object v1, LX/0411;->A00:LX/0CS5;

    iget-object v0, p0, LX/0BsE;->A0L:LX/0CS5;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-object v1, p0, LX/0BsE;->A0L:LX/0CS5;

    :cond_e
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0BsE;->A0O:Z

    if-eq v0, v3, :cond_f

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-boolean v3, p0, LX/0BsE;->A0O:Z

    :cond_f
    const/4 v2, 0x0

    iget-object v0, p0, LX/0BsE;->A0K:LX/0BFF;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, p0, LX/0BsE;->A0C:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput-object v2, p0, LX/0BsE;->A0K:LX/0BFF;

    :cond_10
    iget-object v0, p0, LX/0BsE;->A0H:LX/0BVR;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, p0, LX/0BsE;->A0C:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput-object v2, p0, LX/0BsE;->A0H:LX/0BVR;

    :cond_11
    const/4 v4, 0x3

    iget v0, p0, LX/0BsE;->A0A:I

    if-eq v0, v4, :cond_12

    iget v1, p0, LX/0BsE;->A0C:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput v4, p0, LX/0BsE;->A0A:I

    :cond_12
    iget v0, p0, LX/0BsE;->A0B:I

    if-eq v0, v3, :cond_13

    iget v1, p0, LX/0BsE;->A0C:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput v3, p0, LX/0BsE;->A0B:I

    :cond_13
    sget-object v4, LX/0395;->A00:LX/0395;

    iget-object v0, p0, LX/0BsE;->A0I:LX/0395;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget v1, p0, LX/0BsE;->A0C:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput-object v4, p0, LX/0BsE;->A0I:LX/0395;

    :cond_15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0BsE;->A0E:J

    iput-object v2, p0, LX/0BsE;->A0J:LX/0Rqq;

    iput v3, p0, LX/0BsE;->A0C:I

    return-void
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0BsE;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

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

.method public final G4F(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A00:F

    :cond_0
    return-void
.end method

.method public final G5z(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A01:F

    :cond_0
    return-void
.end method

.method public final G6k(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0BsE;->A0O:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-boolean p1, p0, LX/0BsE;->A0O:Z

    :cond_0
    return-void
.end method

.method public final G7B(I)V
    .locals 2

    iget v0, p0, LX/0BsE;->A0B:I

    if-eq v0, p1, :cond_0

    iget v1, p0, LX/0BsE;->A0C:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A0B:I

    :cond_0
    return-void
.end method

.method public final GMb(LX/0BFF;)V
    .locals 2

    iget-object v0, p0, LX/0BsE;->A0K:LX/0BFF;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p0, LX/0BsE;->A0C:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsE;->A0C:I

    iput-object p1, p0, LX/0BsE;->A0K:LX/0BFF;

    return-void
.end method

.method public final GNB(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A02:F

    :cond_0
    return-void
.end method

.method public final GNC(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A03:F

    :cond_0
    return-void
.end method

.method public final GND(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A04:F

    :cond_0
    return-void
.end method

.method public final GNO(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A05:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A05:F

    :cond_0
    return-void
.end method

.method public final GNP(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A06:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A06:F

    :cond_0
    return-void
.end method

.method public final GOM(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A07:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A07:F

    :cond_0
    return-void
.end method

.method public final GON(LX/0CS5;)V
    .locals 1

    iget-object v0, p0, LX/0BsE;->A0L:LX/0CS5;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-object p1, p0, LX/0BsE;->A0L:LX/0CS5;

    return-void
.end method

.method public final GRC(J)V
    .locals 4

    iget-wide v2, p0, LX/0BsE;->A0G:J

    sget-wide v0, LX/0404;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/0BsE;->A0C:I

    iput-wide p1, p0, LX/0BsE;->A0G:J

    :cond_0
    return-void
.end method

.method public final GRF(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A08:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A08:F

    :cond_0
    return-void
.end method

.method public final GRG(F)V
    .locals 1

    iget v0, p0, LX/0BsE;->A09:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/0BsE;->A0C:I

    iput p1, p0, LX/0BsE;->A09:F

    :cond_0
    return-void
.end method

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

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

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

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

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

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

    move-result v2

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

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

.method public final synthetic GdB(F)J
    .locals 6

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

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
    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    iget-object v0, p0, LX/0BsE;->A0M:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0BsE;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0BsE;->Gco(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0BsE;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method
