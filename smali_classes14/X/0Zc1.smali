.class public final LX/0Zc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHj;


# instance fields
.field public final A00:LX/0UXO;

.field public final A01:LX/0UXO;

.field public final A02:LX/0UXO;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0UXO;

    invoke-direct {v0}, LX/0UXO;-><init>()V

    iput-object v0, p0, LX/0Zc1;->A02:LX/0UXO;

    new-instance v0, LX/0UXO;

    invoke-direct {v0}, LX/0UXO;-><init>()V

    iput-object v0, p0, LX/0Zc1;->A01:LX/0UXO;

    new-instance v0, LX/0UXO;

    invoke-direct {v0}, LX/0UXO;-><init>()V

    iput-object v0, p0, LX/0Zc1;->A00:LX/0UXO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zc1;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Zc1;->A04:Z

    return-void
.end method

.method public static A00(LX/0Zc1;)LX/0UKJ;
    .locals 2

    invoke-static {p0}, LX/0Zc1;->A01(LX/0Zc1;)LX/0UKJ;

    move-result-object v1

    iget-object v0, p0, LX/0Zc1;->A02:LX/0UXO;

    invoke-virtual {v0}, LX/0UXO;->A00()V

    iget-object v0, p0, LX/0Zc1;->A01:LX/0UXO;

    invoke-virtual {v0}, LX/0UXO;->A00()V

    iget-object v0, p0, LX/0Zc1;->A00:LX/0UXO;

    invoke-virtual {v0}, LX/0UXO;->A00()V

    return-object v1
.end method

.method public static A01(LX/0Zc1;)LX/0UKJ;
    .locals 11

    new-instance v5, LX/0UKJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Zc1;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0UKJ;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Zc1;->A04:Z

    iput-boolean v0, v5, LX/0UKJ;->A0G:Z

    iget-object v1, p0, LX/0Zc1;->A02:LX/0UXO;

    iget-object v0, v1, LX/0UXO;->A01:LX/0Uv0;

    invoke-virtual {v0}, LX/0Uv0;->A01()[D

    move-result-object v6

    iget-object v0, v1, LX/0UXO;->A03:LX/0Uv0;

    invoke-virtual {v0}, LX/0Uv0;->A01()[D

    move-result-object v4

    const/4 v10, 0x2

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0UKJ;->A0D:J

    const/4 v9, 0x3

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/0UKJ;->A0B:I

    const/4 v8, 0x0

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A01:F

    const/4 v7, 0x1

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A09:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A00:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A08:F

    iget-object v1, p0, LX/0Zc1;->A01:LX/0UXO;

    iget-object v0, v1, LX/0UXO;->A01:LX/0Uv0;

    invoke-virtual {v0}, LX/0Uv0;->A01()[D

    move-result-object v6

    iget-object v0, v1, LX/0UXO;->A03:LX/0Uv0;

    invoke-virtual {v0}, LX/0Uv0;->A01()[D

    move-result-object v4

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0UKJ;->A0E:J

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/0UKJ;->A0A:I

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A05:F

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A07:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A04:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A06:F

    iget-object v0, p0, LX/0Zc1;->A00:LX/0UXO;

    iget-object v0, v0, LX/0UXO;->A02:LX/0Uv0;

    invoke-virtual {v0}, LX/0Uv0;->A01()[D

    move-result-object v4

    aget-wide v2, v4, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0UKJ;->A0C:J

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A02:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0UKJ;->A03:F

    return-object v5
.end method


# virtual methods
.method public final Aoy()LX/0UKJ;
    .locals 2

    invoke-static {p0}, LX/0Zc1;->A00(LX/0Zc1;)LX/0UKJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zc1;->A03:Ljava/lang/String;

    return-object v1
.end method

.method public final Aoz(Ljava/lang/String;)LX/0UKJ;
    .locals 1

    invoke-static {p0}, LX/0Zc1;->A00(LX/0Zc1;)LX/0UKJ;

    move-result-object v0

    iput-object p1, p0, LX/0Zc1;->A03:Ljava/lang/String;

    return-object v0
.end method
