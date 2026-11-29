.class public final LX/0nrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azz;


# instance fields
.field public final A00:LX/0ils;

.field public final A01:LX/0ils;

.field public final A02:LX/0ils;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ils;

    invoke-direct {v0}, LX/0ils;-><init>()V

    iput-object v0, p0, LX/0nrZ;->A02:LX/0ils;

    new-instance v0, LX/0ils;

    invoke-direct {v0}, LX/0ils;-><init>()V

    iput-object v0, p0, LX/0nrZ;->A01:LX/0ils;

    new-instance v0, LX/0ils;

    invoke-direct {v0}, LX/0ils;-><init>()V

    iput-object v0, p0, LX/0nrZ;->A00:LX/0ils;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nrZ;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/0nrZ;->A04:Z

    return-void
.end method

.method public static A00(LX/0nrZ;)LX/0iKk;
    .locals 2

    invoke-static {p0}, LX/0nrZ;->A01(LX/0nrZ;)LX/0iKk;

    move-result-object v1

    iget-object v0, p0, LX/0nrZ;->A02:LX/0ils;

    invoke-virtual {v0}, LX/0ils;->A00()V

    iget-object v0, p0, LX/0nrZ;->A01:LX/0ils;

    invoke-virtual {v0}, LX/0ils;->A00()V

    iget-object v0, p0, LX/0nrZ;->A00:LX/0ils;

    invoke-virtual {v0}, LX/0ils;->A00()V

    return-object v1
.end method

.method public static A01(LX/0nrZ;)LX/0iKk;
    .locals 11

    new-instance v5, LX/0iKk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0nrZ;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0iKk;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nrZ;->A04:Z

    iput-boolean v0, v5, LX/0iKk;->A0G:Z

    iget-object v1, p0, LX/0nrZ;->A02:LX/0ils;

    iget-object v0, v1, LX/0ils;->A01:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A01()[D

    move-result-object v6

    iget-object v0, v1, LX/0ils;->A03:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A01()[D

    move-result-object v4

    const/4 v10, 0x2

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0iKk;->A0D:J

    const/4 v9, 0x3

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/0iKk;->A0B:I

    const/4 v8, 0x0

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A01:F

    const/4 v7, 0x1

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A09:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A00:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A08:F

    iget-object v1, p0, LX/0nrZ;->A01:LX/0ils;

    iget-object v0, v1, LX/0ils;->A01:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A01()[D

    move-result-object v6

    iget-object v0, v1, LX/0ils;->A03:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A01()[D

    move-result-object v4

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0iKk;->A0E:J

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/0iKk;->A0A:I

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A05:F

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A07:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A04:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A06:F

    iget-object v0, p0, LX/0nrZ;->A00:LX/0ils;

    iget-object v0, v0, LX/0ils;->A02:LX/0jFp;

    invoke-virtual {v0}, LX/0jFp;->A01()[D

    move-result-object v4

    aget-wide v2, v4, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/0iKk;->A0C:J

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A02:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/0iKk;->A03:F

    return-object v5
.end method


# virtual methods
.method public final B8W()LX/0iKk;
    .locals 2

    invoke-static {p0}, LX/0nrZ;->A00(LX/0nrZ;)LX/0iKk;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nrZ;->A03:Ljava/lang/String;

    return-object v1
.end method

.method public final B8X(Ljava/lang/String;)LX/0iKk;
    .locals 1

    invoke-static {p0}, LX/0nrZ;->A00(LX/0nrZ;)LX/0iKk;

    move-result-object v0

    iput-object p1, p0, LX/0nrZ;->A03:Ljava/lang/String;

    return-object v0
.end method
