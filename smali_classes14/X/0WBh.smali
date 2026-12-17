.class public final LX/0WBh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:LX/0VWM;

.field public final A05:LX/0Vsp;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v9, 0x0

    .line 268435458
    const/4 v7, 0x1

    .line 268435459
    const-wide/16 v5, 0xbb8

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move v8, v7

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/0WBh;-><init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0Vsp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0WBh;->A03:J

    iput-object p1, p0, LX/0WBh;->A05:LX/0Vsp;

    iput-boolean p7, p0, LX/0WBh;->A07:Z

    iput-boolean p8, p0, LX/0WBh;->A06:Z

    iput-boolean p9, p0, LX/0WBh;->A08:Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0WBh;->A02:F

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, p0, LX/0WBh;->A01:F

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iput v0, p0, LX/0WBh;->A00:F

    sget-object v0, LX/0VWM;->A00:LX/0VWM;

    iput-object v0, p0, LX/0WBh;->A04:LX/0VWM;

    return-void

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_1
    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_1

    :cond_2
    const v0, 0x3e19999a    # 0.15f

    goto :goto_0
.end method
