.class public final LX/0GKi;
.super LX/0IHN;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Tpb;LX/0LB5;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V
    .locals 8

    const/4 v0, 0x3

    if-le p6, v0, :cond_0

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    move-wide v2, v0

    :goto_0
    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0IHN;->A02:J

    iput-wide v2, p0, LX/0IHN;->A00:J

    iput-wide v6, p0, LX/0IHN;->A01:J

    iput-object p2, p0, LX/0IHN;->A06:LX/0LB5;

    iput-object p3, p0, LX/0IHN;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0IHN;->A05:LX/0Tpb;

    iput-wide v4, p0, LX/0IHN;->A03:J

    sget-object v0, LX/0Gwh;->A08:LX/0Gwh;

    invoke-static {v0, p1}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/0IHN;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0GKi;->A05:Ljava/lang/Integer;

    iput p5, p0, LX/0GKi;->A00:F

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/0GKi;->A03:J

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/0GKi;->A04:J

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/0GKi;->A02:J

    iput p7, p0, LX/0GKi;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    const/16 v2, 0x40

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    goto :goto_0
.end method
