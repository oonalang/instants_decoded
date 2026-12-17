.class public final LX/0PHz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0SuN;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0CS5;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0SuN;LX/0R3s;LX/0CS5;IIJJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0PHz;->A07:LX/0SuN;

    iput-object p2, p0, LX/0PHz;->A08:LX/0R3s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PHz;->A0A:Z

    iput-object p3, p0, LX/0PHz;->A09:LX/0CS5;

    iput-wide p6, p0, LX/0PHz;->A04:J

    iput-wide p8, p0, LX/0PHz;->A05:J

    iput-wide p10, p0, LX/0PHz;->A02:J

    iput-wide p12, p0, LX/0PHz;->A03:J

    iput-wide p14, p0, LX/0PHz;->A06:J

    iput p4, p0, LX/0PHz;->A00:I

    iput p5, p0, LX/0PHz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v10, p0

    iget-object v15, v10, LX/0PHz;->A07:LX/0SuN;

    iget-object v14, v10, LX/0PHz;->A08:LX/0R3s;

    iget-boolean v12, v10, LX/0PHz;->A0A:Z

    iget-object v11, v10, LX/0PHz;->A09:LX/0CS5;

    iget-wide v8, v10, LX/0PHz;->A04:J

    iget-wide v6, v10, LX/0PHz;->A05:J

    iget-wide v4, v10, LX/0PHz;->A02:J

    iget-wide v2, v10, LX/0PHz;->A03:J

    iget-wide v0, v10, LX/0PHz;->A06:J

    iget v13, v10, LX/0PHz;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v19

    iget v10, v10, LX/0PHz;->A01:I

    move/from16 v31, v12

    move-wide/from16 v29, v0

    move-wide/from16 v27, v2

    move-wide/from16 v25, v4

    move-wide/from16 v23, v6

    move/from16 v20, v10

    move-wide/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v31}, LX/0LLL;->A00(LX/0SuN;LX/14az;LX/0R3s;LX/0CS5;IIJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
