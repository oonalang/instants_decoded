.class public final LX/0j7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    const v14, 0x3e4ccccd    # 0.2f

    const v19, 0x3f866666    # 1.05f

    const v18, 0x3f733333    # 0.95f

    const/16 v17, 0x1

    const/4 v13, 0x0

    const-wide/16 v10, 0x96

    const-wide/16 v8, 0x3e8

    const/16 v16, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const-wide/16 v6, 0x5dc

    const-wide/16 v4, 0x190

    const-wide/16 v2, 0xfa0

    const-wide/16 v0, 0x2710

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0j7n;->A0A:J

    iput v14, v15, LX/0j7n;->A02:F

    move/from16 v4, v19

    iput v4, v15, LX/0j7n;->A04:F

    move/from16 v4, v18

    iput v4, v15, LX/0j7n;->A03:F

    move/from16 v4, v17

    iput-boolean v4, v15, LX/0j7n;->A0D:Z

    iput-boolean v13, v15, LX/0j7n;->A0B:Z

    iput-wide v10, v15, LX/0j7n;->A06:J

    iput-wide v8, v15, LX/0j7n;->A05:J

    move/from16 v4, v16

    iput v4, v15, LX/0j7n;->A00:F

    iput v12, v15, LX/0j7n;->A01:F

    iput-boolean v13, v15, LX/0j7n;->A0C:Z

    iput-wide v6, v15, LX/0j7n;->A07:J

    iput-wide v2, v15, LX/0j7n;->A08:J

    iput-wide v0, v15, LX/0j7n;->A09:J

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v14

    cmpl-float v0, v12, v1

    if-lez v0, :cond_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "fastSpeedUpAboveTarget must be > "

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
