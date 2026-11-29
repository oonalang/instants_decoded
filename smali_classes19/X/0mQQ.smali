.class public final LX/0mQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    const-wide/16 v9, 0x0

    .line 268435464
    .line 268435465
    const/4 v11, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v7, v1

    .line 268435470
    move-object v8, v1

    .line 268435471
    invoke-direct/range {v0 .. v11}, LX/0mQQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mQQ;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0mQQ;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0mQQ;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0mQQ;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0mQQ;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0mQQ;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/0mQQ;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0mQQ;->A01:Ljava/lang/Float;

    iput-boolean p11, p0, LX/0mQQ;->A09:Z

    iput-wide p9, p0, LX/0mQQ;->A00:J

    return-void
.end method
