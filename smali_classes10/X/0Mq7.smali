.class public final LX/0Mq7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0, v0}, LX/0Mq7;-><init>(FZZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(FZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Mq7;->A00:F

    iput-boolean p2, p0, LX/0Mq7;->A02:Z

    iput-boolean v0, p0, LX/0Mq7;->A03:Z

    iput-boolean p3, p0, LX/0Mq7;->A01:Z

    iput-boolean p4, p0, LX/0Mq7;->A04:Z

    return-void
.end method
