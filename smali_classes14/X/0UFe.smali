.class public final LX/0UFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UFe;->A02:I

    iput p2, p0, LX/0UFe;->A01:I

    iput p3, p0, LX/0UFe;->A04:I

    iput p4, p0, LX/0UFe;->A03:I

    iput v0, p0, LX/0UFe;->A05:I

    iput v0, p0, LX/0UFe;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
