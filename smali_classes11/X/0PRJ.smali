.class public LX/0PRJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[F


# instance fields
.field public A00:J

.field public A01:LX/0PZZ;

.field public A02:[F

.field public A03:[F

.field public A04:[F

.field public A05:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v1

    sput-object v1, LX/0PRJ;->A06:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PRJ;->A01:LX/0PZZ;

    sget-object v0, LX/0PRJ;->A06:[F

    iput-object v0, p0, LX/0PRJ;->A04:[F

    iput-object v0, p0, LX/0PRJ;->A05:[F

    iput-object v0, p0, LX/0PRJ;->A03:[F

    return-void
.end method


# virtual methods
.method public final A00()LX/0PZZ;
    .locals 1

    iget-object v0, p0, LX/0PRJ;->A01:LX/0PZZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "MutableVideoFrame not initialized, missing rgbTexture"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0PZZ;[FJ)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v5, p3

    move-object v4, v2

    invoke-virtual/range {v0 .. v6}, LX/0PRJ;->A02(LX/0PZZ;[F[F[FJ)V

    return-void
.end method

.method public final A02(LX/0PZZ;[F[F[FJ)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v6, p5

    invoke-virtual/range {v0 .. v7}, LX/0PRJ;->A03(LX/0PZZ;[F[F[F[FJ)V

    return-void
.end method

.method public final A03(LX/0PZZ;[F[F[F[FJ)V
    .locals 0

    iput-object p1, p0, LX/0PRJ;->A01:LX/0PZZ;

    if-nez p2, :cond_0

    sget-object p2, LX/0PRJ;->A06:[F

    :cond_0
    iput-object p2, p0, LX/0PRJ;->A04:[F

    if-nez p3, :cond_1

    sget-object p3, LX/0PRJ;->A06:[F

    :cond_1
    iput-object p3, p0, LX/0PRJ;->A05:[F

    if-nez p4, :cond_2

    sget-object p4, LX/0PRJ;->A06:[F

    :cond_2
    iput-object p4, p0, LX/0PRJ;->A03:[F

    if-nez p5, :cond_3

    sget-object p5, LX/0PRJ;->A06:[F

    :cond_3
    iput-object p5, p0, LX/0PRJ;->A02:[F

    iput-wide p6, p0, LX/0PRJ;->A00:J

    return-void
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0PRJ;->A01:LX/0PZZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0PZZ;->A01:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
