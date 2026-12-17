.class public final LX/0Qub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ukc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I


# direct methods
.method public constructor <init>()V
    .locals 5

    const v4, 0x7f07003f

    const v3, 0x7f0700d6

    const v2, 0x7f07009f

    const v1, 0x7f07003b

    const v0, 0x7f07006e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0Qub;->A04:I

    iput v3, p0, LX/0Qub;->A03:I

    iput v2, p0, LX/0Qub;->A02:I

    iput v1, p0, LX/0Qub;->A00:I

    iput v0, p0, LX/0Qub;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B1G()I
    .locals 1

    iget v0, p0, LX/0Qub;->A00:I

    return v0
.end method

.method public final B1H()I
    .locals 1

    iget v0, p0, LX/0Qub;->A01:I

    return v0
.end method

.method public final B1I()I
    .locals 1

    iget v0, p0, LX/0Qub;->A02:I

    return v0
.end method

.method public final BJZ()I
    .locals 1

    iget v0, p0, LX/0Qub;->A03:I

    return v0
.end method

.method public final BJa()I
    .locals 1

    iget v0, p0, LX/0Qub;->A04:I

    return v0
.end method

.method public final CEa()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cwa()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
