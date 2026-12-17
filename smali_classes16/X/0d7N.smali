.class public final LX/0d7N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 2

    iget v0, p0, LX/0d7N;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0d7N;->A01:I

    iget-wide v0, p0, LX/0d7N;->A07:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0d7N;->A07:J

    if-eqz p3, :cond_0

    iget v0, p0, LX/0d7N;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0d7N;->A02:I

    iget-wide v0, p0, LX/0d7N;->A06:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0d7N;->A06:J

    :cond_0
    return-void
.end method
