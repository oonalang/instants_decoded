.class public final LX/0NYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/032Q;

.field public final A03:LX/032Q;

.field public final A04:LX/032Q;

.field public final A05:LX/032Q;

.field public final A06:LX/0CWA;

.field public final A07:LX/0QRP;

.field public final A08:LX/0QUp;

.field public final A09:LX/09eH;

.field public final A0A:LX/0QET;

.field public final A0B:LX/0QUu;

.field public final A0C:LX/0CIE;

.field public final A0D:LX/0COu;

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/032Q;LX/032Q;LX/032Q;LX/032Q;LX/0CWA;LX/0QRP;LX/0QUp;LX/09eH;LX/0QET;LX/0QUu;LX/0COu;JJZ)V
    .locals 3

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0CIE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CIE;->A00:F

    iput v1, v0, LX/0CIE;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p12, p0, LX/0NYp;->A01:J

    iput-object p1, p0, LX/0NYp;->A05:LX/032Q;

    iput-object p2, p0, LX/0NYp;->A04:LX/032Q;

    iput-object p11, p0, LX/0NYp;->A0D:LX/0COu;

    iput-object p9, p0, LX/0NYp;->A0A:LX/0QET;

    iput-object p10, p0, LX/0NYp;->A0B:LX/0QUu;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0NYp;->A0E:Z

    iput-object p7, p0, LX/0NYp;->A08:LX/0QUp;

    iput-object p6, p0, LX/0NYp;->A07:LX/0QRP;

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/0NYp;->A00:J

    iput-object p8, p0, LX/0NYp;->A09:LX/09eH;

    iput-object v0, p0, LX/0NYp;->A0C:LX/0CIE;

    iput-object p5, p0, LX/0NYp;->A06:LX/0CWA;

    iput-object p3, p0, LX/0NYp;->A03:LX/032Q;

    iput-object p4, p0, LX/0NYp;->A02:LX/032Q;

    return-void
.end method
