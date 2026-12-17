.class public final LX/0nFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D96()LX/0Zn6;
    .locals 5

    iget v4, p0, LX/0nFM;->A00:I

    iget v3, p0, LX/0nFM;->A01:I

    iget v2, p0, LX/0nFM;->A04:I

    iget v0, p0, LX/0nFM;->A05:I

    new-instance v1, LX/0Zn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Zn6;->A00:I

    iput v3, v1, LX/0Zn6;->A03:I

    iput v2, v1, LX/0Zn6;->A01:I

    iput v0, v1, LX/0Zn6;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dnd(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0nFM;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A03:I

    iget v0, p0, LX/0nFM;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A01:I

    return-void

    :cond_0
    iget v0, p0, LX/0nFM;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A02:I

    iget v0, p0, LX/0nFM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A00:I

    return-void
.end method

.method public final Dng(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0nFM;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A05:I

    return-void

    :cond_0
    iget v0, p0, LX/0nFM;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nFM;->A04:I

    return-void
.end method
