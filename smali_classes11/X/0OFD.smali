.class public final LX/0OFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0OFD;)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0OFD;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OFD;->A0J:Z

    iget-object v0, v1, LX/0OFD;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v0

    iget-wide v12, v1, LX/0OFD;->A07:J

    iget-wide v10, v1, LX/0OFD;->A01:J

    iget-wide v8, v1, LX/0OFD;->A06:J

    iget-wide v6, v1, LX/0OFD;->A05:J

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v4, v1, LX/0OFD;->A03:J

    iget-wide v2, v1, LX/0OFD;->A02:J

    iget-wide v0, v1, LX/0OFD;->A04:J

    new-instance v14, LX/0KUU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/0KUU;->A06:J

    iput-wide v10, v14, LX/0KUU;->A00:J

    iput-wide v8, v14, LX/0KUU;->A05:J

    iput-wide v6, v14, LX/0KUU;->A04:J

    iput-object v15, v14, LX/0KUU;->A07:Ljava/lang/Integer;

    iput-wide v4, v14, LX/0KUU;->A02:J

    iput-wide v2, v14, LX/0KUU;->A01:J

    iput-wide v0, v14, LX/0KUU;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-wide v0, p0, LX/0OFD;->A0A:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OFD;->A0A:J

    iget-boolean v0, p0, LX/0OFD;->A0K:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0OFD;->A0F:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OFD;->A0J:Z

    return-void

    :cond_0
    iget-wide v0, p0, LX/0OFD;->A0D:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OFD;->A0D:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0OFD;->A08:J

    return-void
.end method
