.class public final LX/0GKk;
.super LX/0IHN;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0Tpb;LX/0LB5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJ)V
    .locals 2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0IHN;->A02:J

    iput-wide p9, p0, LX/0IHN;->A00:J

    iput-wide p11, p0, LX/0IHN;->A01:J

    iput-object p2, p0, LX/0IHN;->A06:LX/0LB5;

    iput-object p3, p0, LX/0IHN;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0IHN;->A05:LX/0Tpb;

    iput-wide v0, p0, LX/0IHN;->A03:J

    sget-object v0, LX/0Gwh;->A08:LX/0Gwh;

    invoke-static {v0, p1}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    iput-wide v0, p0, LX/0IHN;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0GKk;->A07:Ljava/lang/Integer;

    iput-wide p13, p0, LX/0GKk;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0GKk;->A04:J

    iput-object p5, p0, LX/0GKk;->A06:Ljava/lang/Integer;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0GKk;->A02:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0GKk;->A01:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0GKk;->A00:J

    iput-object p6, p0, LX/0GKk;->A05:Ljava/lang/Integer;

    return-void
.end method
