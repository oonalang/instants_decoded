.class public final LX/0PdU;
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

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0CS5;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0PdU;->A06:LX/0R3s;

    iput-object p3, p0, LX/0PdU;->A08:LX/10AB;

    iput-object p4, p0, LX/0PdU;->A0A:LX/10AB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PdU;->A0B:Z

    iput-object p2, p0, LX/0PdU;->A07:LX/0CS5;

    iput-wide p8, p0, LX/0PdU;->A03:J

    iput-wide p10, p0, LX/0PdU;->A04:J

    iput-wide p12, p0, LX/0PdU;->A02:J

    iput-wide p14, p0, LX/0PdU;->A05:J

    iput-object p5, p0, LX/0PdU;->A09:LX/10AB;

    iput p6, p0, LX/0PdU;->A00:I

    iput p7, p0, LX/0PdU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v8, p0

    iget-object v15, v8, LX/0PdU;->A06:LX/0R3s;

    iget-object v13, v8, LX/0PdU;->A08:LX/10AB;

    iget-object v12, v8, LX/0PdU;->A0A:LX/10AB;

    iget-boolean v11, v8, LX/0PdU;->A0B:Z

    iget-object v10, v8, LX/0PdU;->A07:LX/0CS5;

    iget-wide v6, v8, LX/0PdU;->A03:J

    iget-wide v4, v8, LX/0PdU;->A04:J

    iget-wide v2, v8, LX/0PdU;->A02:J

    iget-wide v0, v8, LX/0PdU;->A05:J

    iget-object v9, v8, LX/0PdU;->A09:LX/10AB;

    iget v14, v8, LX/0PdU;->A00:I

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v22

    iget v8, v8, LX/0PdU;->A01:I

    move/from16 v32, v11

    move-wide/from16 v30, v0

    move-wide/from16 v28, v2

    move-wide/from16 v26, v4

    move/from16 v23, v8

    move-wide/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v32}, LX/0LLL;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;LX/10AB;LX/10AB;IIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
