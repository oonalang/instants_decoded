.class public final LX/0fn1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0fn1;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/32 v4, 0xea60

    const-wide/16 v2, 0x1388

    new-instance v1, LX/0fn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fn1;->A03:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0fn1;->A00:J

    iput-wide v2, v1, LX/0fn1;->A01:J

    iput-object v6, v1, LX/0fn1;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fn1;->A04:LX/0fn1;

    const-string v3, "quality"

    const-string v2, "max_age_ms"

    const-string v1, "timeout_ms"

    const-string v0, "max_horizontal_accuracy_m"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fn1;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/32 v2, 0xea60

    const-wide/16 v0, 0x1388

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0fn1;->A03:Ljava/lang/Integer;

    iput-wide v2, p0, LX/0fn1;->A00:J

    iput-wide v0, p0, LX/0fn1;->A01:J

    iput-object v5, p0, LX/0fn1;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
