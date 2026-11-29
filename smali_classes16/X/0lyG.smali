.class public final LX/0lyG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0lyG;->A04:I

    iput v0, p0, LX/0lyG;->A03:I

    iput v0, p0, LX/0lyG;->A07:I

    iput v0, p0, LX/0lyG;->A02:I

    iput v0, p0, LX/0lyG;->A01:I

    iput v0, p0, LX/0lyG;->A00:I

    iput v0, p0, LX/0lyG;->A06:I

    iput v0, p0, LX/0lyG;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
