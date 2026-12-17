.class public final LX/0975;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/0975;->A03:I

    iput v1, p0, LX/0975;->A04:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0975;->A05:I

    iput v0, p0, LX/0975;->A00:I

    iput v1, p0, LX/0975;->A01:I

    iput v1, p0, LX/0975;->A02:I

    iput-boolean v1, p0, LX/0975;->A07:Z

    iput-boolean v1, p0, LX/0975;->A06:Z

    return-void
.end method
