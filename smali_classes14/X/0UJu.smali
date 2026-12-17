.class public final LX/0UJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0C1I;

.field public final A03:LX/0C1I;

.field public final A04:LX/0C1I;

.field public final A05:LX/0C1I;

.field public final A06:LX/0C3w;

.field public final A07:LX/0ISL;

.field public final A08:LX/0IbI;

.field public final A09:LX/0ISO;

.field public final A0A:LX/0IEM;

.field public final A0B:LX/0IbR;

.field public final A0C:LX/0F9J;

.field public final A0D:LX/0FTB;

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/0C1I;LX/0C1I;LX/0C1I;LX/0C1I;LX/0C3w;LX/0ISL;LX/0IbI;LX/0ISO;LX/0IEM;LX/0IbR;LX/0FTB;JJZ)V
    .locals 3

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0F9J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0F9J;->A00:F

    iput v1, v0, LX/0F9J;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p12, p0, LX/0UJu;->A01:J

    iput-object p1, p0, LX/0UJu;->A05:LX/0C1I;

    iput-object p2, p0, LX/0UJu;->A04:LX/0C1I;

    iput-object p11, p0, LX/0UJu;->A0D:LX/0FTB;

    iput-object p9, p0, LX/0UJu;->A0A:LX/0IEM;

    iput-object p10, p0, LX/0UJu;->A0B:LX/0IbR;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0UJu;->A0E:Z

    iput-object p7, p0, LX/0UJu;->A08:LX/0IbI;

    iput-object p6, p0, LX/0UJu;->A07:LX/0ISL;

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/0UJu;->A00:J

    iput-object p8, p0, LX/0UJu;->A09:LX/0ISO;

    iput-object v0, p0, LX/0UJu;->A0C:LX/0F9J;

    iput-object p5, p0, LX/0UJu;->A06:LX/0C3w;

    iput-object p3, p0, LX/0UJu;->A03:LX/0C1I;

    iput-object p4, p0, LX/0UJu;->A02:LX/0C1I;

    return-void
.end method
