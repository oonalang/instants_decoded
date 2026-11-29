.class public final LX/0RmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v3, v2

    .line 268435460
    move v4, v2

    .line 268435461
    move v5, v2

    .line 268435462
    move v6, v2

    .line 268435463
    move v7, v2

    .line 268435464
    move v8, v2

    .line 268435465
    move v9, v2

    .line 268435466
    move v10, v2

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/0RmI;-><init>(Ljava/lang/Integer;IZZZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0RmI;->A05:Z

    iput-boolean p4, p0, LX/0RmI;->A07:Z

    iput-boolean p5, p0, LX/0RmI;->A04:Z

    iput-boolean p6, p0, LX/0RmI;->A06:Z

    iput-object p1, p0, LX/0RmI;->A01:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0RmI;->A03:Z

    iput-boolean p8, p0, LX/0RmI;->A08:Z

    iput-boolean p9, p0, LX/0RmI;->A02:Z

    iput p2, p0, LX/0RmI;->A00:I

    iput-boolean p10, p0, LX/0RmI;->A09:Z

    return-void
.end method
