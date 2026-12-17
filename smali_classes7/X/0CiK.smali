.class public final LX/0CiK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/16 v11, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v2, v1

    .line 268435461
    move v3, v1

    .line 268435462
    move v4, v1

    .line 268435463
    move v5, v1

    .line 268435464
    move v6, v1

    .line 268435465
    move v7, v1

    .line 268435466
    move v8, v1

    .line 268435467
    move v9, v1

    .line 268435468
    move v10, v1

    .line 268435469
    invoke-direct/range {v0 .. v11}, LX/0CiK;-><init>(IIIIIIIIIII)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIII)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7f08102e

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const p2, 0x7f080fe5

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const p3, 0x7f0b29c5

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const p4, 0x7f0810be

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const p5, 0x7f0810c4

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const p6, 0x7f0812c1

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    const p7, 0x7f08112e

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    const p8, 0x7f080c15

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    const p9, 0x7f080fa5

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    const p10, 0x7f0b15d2

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0CiK;->A04:I

    iput p2, p0, LX/0CiK;->A03:I

    iput p3, p0, LX/0CiK;->A07:I

    iput p4, p0, LX/0CiK;->A06:I

    iput p5, p0, LX/0CiK;->A08:I

    iput p6, p0, LX/0CiK;->A05:I

    iput p7, p0, LX/0CiK;->A01:I

    iput p8, p0, LX/0CiK;->A09:I

    iput p9, p0, LX/0CiK;->A02:I

    iput p10, p0, LX/0CiK;->A00:I

    return-void
.end method
