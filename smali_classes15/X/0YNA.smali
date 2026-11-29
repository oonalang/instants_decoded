.class public final LX/0YNA;
.super LX/0jbY;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/0Zly;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V
    .locals 2

    invoke-static {p4, p5, p6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0YNA;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0YNA;->A0C:LX/0Zly;

    iput-object p5, p0, LX/0YNA;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/0YNA;->A0H:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0YNA;->A0B:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0YNA;->A0A:J

    iput p9, p0, LX/0YNA;->A00:F

    iput-object p7, p0, LX/0YNA;->A0F:Ljava/lang/String;

    iput p10, p0, LX/0YNA;->A07:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0YNA;->A0K:Z

    iput p11, p0, LX/0YNA;->A03:I

    iput p12, p0, LX/0YNA;->A04:I

    iput p13, p0, LX/0YNA;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/0YNA;->A09:I

    move/from16 v0, p15

    iput v0, p0, LX/0YNA;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0YNA;->A08:I

    move/from16 v0, p17

    iput v0, p0, LX/0YNA;->A05:I

    move/from16 v0, p18

    iput v0, p0, LX/0YNA;->A06:I

    iput-object p8, p0, LX/0YNA;->A0J:Ljava/util/List;

    iput-object p2, p0, LX/0YNA;->A0D:Ljava/lang/Long;

    iput-object p3, p0, LX/0YNA;->A0E:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v15, v2, LX/0YNA;->A0C:LX/0Zly;

    iget-object v0, v2, LX/0YNA;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0YNA;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v6, v2, LX/0YNA;->A0B:J

    iget-wide v4, v2, LX/0YNA;->A0A:J

    iget v0, v2, LX/0YNA;->A00:F

    move/from16 v21, v0

    iget-object v0, v2, LX/0YNA;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v2, LX/0YNA;->A07:I

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0YNA;->A0K:Z

    move/from16 v18, v0

    iget v0, v2, LX/0YNA;->A03:I

    move/from16 v17, v0

    iget v0, v2, LX/0YNA;->A04:I

    move/from16 v16, v0

    iget v14, v2, LX/0YNA;->A02:I

    iget v13, v2, LX/0YNA;->A09:I

    iget v12, v2, LX/0YNA;->A01:I

    iget v11, v2, LX/0YNA;->A08:I

    iget v10, v2, LX/0YNA;->A05:I

    iget v9, v2, LX/0YNA;->A06:I

    iget-object v8, v2, LX/0YNA;->A0J:Ljava/util/List;

    iget-object v3, v2, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v2, v2, LX/0YNA;->A0E:Ljava/lang/Long;

    const-string v0, "SeenStateSignalData(itemId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaTimeSpent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLastSeenTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPercentVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", containerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiAdsType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemEntered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gapToLastAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gapToLastNetego="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clientInsertionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reelGapToLastAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v12, v11, v10, v9}, LX/0BSg;->A0w(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", organicDwellToLastAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", organicDwellToLastAdOrNetego="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
