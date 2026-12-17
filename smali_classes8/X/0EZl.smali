.class public final LX/0EZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Na0;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x1

    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Na0;Ljava/util/List;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0EZl;->A00:I

    iput p4, p0, LX/0EZl;->A01:I

    iput-object p2, p0, LX/0EZl;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0EZl;->A04:Z

    iput-object p1, p0, LX/0EZl;->A02:LX/0Na0;

    iput-boolean p6, p0, LX/0EZl;->A05:Z

    return-void
.end method
