.class public final LX/0IS4;
.super LX/0pfl;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0dgw;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dgw;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    const/4 v4, -0x1

    const/high16 v3, -0x40800000    # -1.0f

    const-wide/16 v1, -0x1

    sget-object v0, LX/0UL0;->A0Q:LX/0UL0;

    invoke-direct {p0, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object p1, p0, LX/0IS4;->A08:LX/0dgw;

    iput-object p2, p0, LX/0IS4;->A09:Ljava/lang/String;

    iput-object v5, p0, LX/0IS4;->A0A:Ljava/lang/String;

    iput-object v5, p0, LX/0IS4;->A0B:Ljava/lang/String;

    iput v4, p0, LX/0IS4;->A02:I

    iput v4, p0, LX/0IS4;->A04:I

    iput v3, p0, LX/0IS4;->A00:F

    iput v4, p0, LX/0IS4;->A01:I

    iput v4, p0, LX/0IS4;->A03:I

    iput-object v5, p0, LX/0IS4;->A0C:Ljava/lang/String;

    iput-wide v1, p0, LX/0IS4;->A07:J

    iput-wide v1, p0, LX/0IS4;->A05:J

    iput-wide v1, p0, LX/0IS4;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
