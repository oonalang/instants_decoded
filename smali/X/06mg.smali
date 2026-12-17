.class public LX/06mg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/06mg;->A02:J

    .line 6
    .line 7
    iput-wide v0, p0, LX/06mg;->A03:J

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, LX/06mg;->A00:I

    .line 11
    .line 12
    iput v0, p0, LX/06mg;->A01:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final CvJ()I
    .locals 1

    .line 0
    iget v0, p0, LX/06mg;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final CvQ()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/06mg;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final Dxf()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06mg;->A04:Z

    .line 1
    .line 2
    return v0
.end method

.method public E2W()Z
    .locals 3

    .line 0
    iget v2, p0, LX/06mg;->A01:I

    .line 1
    .line 2
    const/16 v0, 0xc8

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gt v0, v2, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public final GAv(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/06mg;->A04:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GN4(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06mg;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final GN5(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/06mg;->A02:J

    .line 1
    .line 2
    return-void
.end method

.method public final GOF(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/06mg;->A03:J

    .line 1
    .line 2
    return-void
.end method

.method public final getStatusCode()I
    .locals 1

    .line 0
    iget v0, p0, LX/06mg;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06mg;->A01:I

    .line 1
    .line 2
    return-void
.end method
