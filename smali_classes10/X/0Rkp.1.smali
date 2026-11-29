.class public final LX/0Rkp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0M2x;

.field public final synthetic A03:LX/06kh;


# direct methods
.method public constructor <init>(LX/0M2x;LX/06kh;FI)V
    .locals 1

    iput-object p2, p0, LX/0Rkp;->A03:LX/06kh;

    iput-object p1, p0, LX/0Rkp;->A02:LX/0M2x;

    iput p4, p0, LX/0Rkp;->A01:I

    iput p3, p0, LX/0Rkp;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Rkp;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M9g;

    iget-wide v0, v2, LX/0M9g;->A02:J

    move-wide/from16 v26, v0

    iget-wide v0, v2, LX/0M9g;->A00:J

    move-wide/from16 v23, v0

    iget-object v4, v2, LX/0M9g;->A03:LX/0OIY;

    iget-wide v0, v4, LX/0OIY;->A01:J

    move-wide/from16 v21, v0

    const-wide/16 v11, 0x3e8

    div-long v19, v0, v11

    iget-wide v8, v4, LX/0OIY;->A00:J

    div-long/2addr v8, v11

    iget-object v1, v3, LX/0Rkp;->A02:LX/0M2x;

    invoke-virtual {v1}, LX/0M2x;->A01()J

    move-result-wide v6

    div-long/2addr v6, v11

    invoke-virtual {v1}, LX/0M2x;->A00()J

    move-result-wide v4

    div-long/2addr v4, v11

    iget v0, v3, LX/0Rkp;->A01:I

    move/from16 v25, v0

    iget-object v0, v1, LX/0M2x;->A00:LX/0QwV;

    iget-object v10, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v10}, LX/0OFe;->A01()J

    move-result-wide v0

    div-long/2addr v0, v11

    invoke-virtual {v10}, LX/0OFe;->A01()J

    move-result-wide v12

    iget v11, v3, LX/0Rkp;->A00:F

    iget-object v2, v2, LX/0M9g;->A04:LX/0OHt;

    move-object/from16 v18, v2

    const-wide/16 v2, 0x0

    sub-long v8, v8, v19

    move/from16 v10, v25

    int-to-float v14, v10

    mul-float/2addr v14, v11

    long-to-float v10, v0

    mul-float/2addr v14, v10

    float-to-long v10, v14

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v14, v10, v0

    if-ltz v14, :cond_0

    move-wide v0, v10

    :cond_0
    const-wide/16 v16, 0x0

    cmp-long v10, v0, v2

    if-lez v10, :cond_5

    cmp-long v10, v12, v2

    if-lez v10, :cond_5

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, LX/0Htq;->A00(JJ)J

    move-result-wide v10

    invoke-static {v14, v15, v12, v13}, LX/0Htr;->A00(JJ)J

    move-result-wide v13

    cmp-long v12, v13, v2

    if-eqz v12, :cond_1

    const-wide/16 v16, 0x1

    :cond_1
    add-long v10, v10, v16

    long-to-int v12, v10

    :goto_0
    sub-long v6, v6, v19

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long v4, v4, v19

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long v6, v6, v23

    div-long/2addr v6, v0

    mul-long v16, v6, v0

    sub-long v16, v16, v23

    if-eqz v18, :cond_4

    move-object/from16 v4, v18

    iget v4, v4, LX/0OHt;->A00:F

    :goto_1
    long-to-float v13, v0

    mul-float/2addr v4, v13

    float-to-long v4, v4

    const-wide/16 v14, 0x1

    cmp-long v10, v4, v14

    if-gez v10, :cond_2

    const-wide/16 v4, 0x1

    :cond_2
    sub-long v8, v8, v16

    cmp-long v10, v8, v2

    if-lez v10, :cond_3

    const/16 v11, 0x14

    move/from16 v10, v25

    if-le v10, v11, :cond_3

    long-to-float v2, v8

    div-float/2addr v2, v13

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v11

    mul-long/2addr v4, v6

    invoke-static {v12, v10}, LX/012O;->A07(II)J

    move-result-wide v9

    new-instance v8, LX/0Hsq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0Hsq;->A03:J

    iput-wide v0, v8, LX/0Hsq;->A02:J

    iput-wide v6, v8, LX/0Hsq;->A01:J

    :goto_2
    iput v11, v8, LX/0Hsq;->A00:I

    iput-wide v9, v8, LX/0Hsq;->A07:J

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/0Hsq;->A05:J

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0Hsq;->A06:J

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0Hsq;->A04:J

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Hsq;->A08:LX/0OHt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3
    move/from16 v0, v25

    invoke-static {v12, v0}, LX/012O;->A07(II)J

    move-result-wide v9

    const-wide/32 v0, 0x3938700

    const/4 v11, 0x0

    new-instance v8, LX/0Hsq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0Hsq;->A03:J

    iput-wide v0, v8, LX/0Hsq;->A02:J

    iput-wide v2, v8, LX/0Hsq;->A01:J

    goto :goto_2

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method
