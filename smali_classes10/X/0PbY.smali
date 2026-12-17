.class public final LX/0PbY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0nta;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;LX/0nta;Ljava/util/List;FIIJJJJ)V
    .locals 1

    iput-object p4, p0, LX/0PbY;->A0A:Ljava/util/List;

    iput-wide p8, p0, LX/0PbY;->A03:J

    iput p5, p0, LX/0PbY;->A00:F

    iput-object p3, p0, LX/0PbY;->A09:LX/0nta;

    iput-object p1, p0, LX/0PbY;->A08:LX/0R3s;

    iput-wide p10, p0, LX/0PbY;->A05:J

    iput-wide p12, p0, LX/0PbY;->A06:J

    iput-wide p14, p0, LX/0PbY;->A04:J

    iput-object p2, p0, LX/0PbY;->A07:LX/0R3s;

    iput p6, p0, LX/0PbY;->A01:I

    iput p7, p0, LX/0PbY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v14, v8, LX/0PbY;->A0A:Ljava/util/List;

    iget-wide v6, v8, LX/0PbY;->A03:J

    iget v15, v8, LX/0PbY;->A00:F

    iget-object v13, v8, LX/0PbY;->A09:LX/0nta;

    iget-object v11, v8, LX/0PbY;->A08:LX/0R3s;

    iget-wide v4, v8, LX/0PbY;->A05:J

    iget-wide v2, v8, LX/0PbY;->A06:J

    iget-wide v0, v8, LX/0PbY;->A04:J

    iget-object v12, v8, LX/0PbY;->A07:LX/0R3s;

    iget v9, v8, LX/0PbY;->A01:I

    invoke-static {v9}, LX/0220;->A05(I)I

    move-result v16

    iget v8, v8, LX/0PbY;->A02:I

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    move/from16 v17, v8

    invoke-static/range {v10 .. v25}, LX/0MFM;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0nta;Ljava/util/List;FIIJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
