.class public final LX/0Vsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x32

    .line 268435460
    .line 268435461
    iput v0, p0, LX/0Vsp;->A01:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    iput v0, p0, LX/0Vsp;->A02:I

    .line 268435465
    .line 268435466
    const/16 v0, 0x1f4

    .line 268435467
    .line 268435468
    iput v0, p0, LX/0Vsp;->A00:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result v0

    :cond_0
    iput v0, p0, LX/0Vsp;->A01:I

    const/16 v2, 0x1388

    if-le p2, v2, :cond_2

    const/16 v0, 0x1388

    :goto_0
    iput v0, p0, LX/0Vsp;->A02:I

    const/16 v1, 0x1388

    if-gt p3, v2, :cond_1

    move v1, p3

    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p0, LX/0Vsp;->A00:I

    return-void

    :cond_2
    invoke-static {p2}, LX/0429;->A0C(I)I

    move-result v0

    goto :goto_0
.end method
