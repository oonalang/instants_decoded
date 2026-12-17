.class public final LX/0PkT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:LX/026S;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/026S;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V
    .locals 2

    iput p5, p0, LX/0PkT;->A00:F

    iput-object p1, p0, LX/0PkT;->A09:LX/0R3s;

    iput-object p2, p0, LX/0PkT;->A0A:LX/026S;

    iput-wide p11, p0, LX/0PkT;->A06:J

    iput-object p3, p0, LX/0PkT;->A0C:Ljava/lang/String;

    iput-wide p13, p0, LX/0PkT;->A08:J

    iput-object p4, p0, LX/0PkT;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PkT;->A07:J

    iput p6, p0, LX/0PkT;->A02:F

    iput p7, p0, LX/0PkT;->A01:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PkT;->A0D:Z

    iput p8, p0, LX/0PkT;->A03:I

    iput p9, p0, LX/0PkT;->A04:I

    iput p10, p0, LX/0PkT;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v6, p0

    iget v15, v6, LX/0PkT;->A00:F

    iget-object v14, v6, LX/0PkT;->A09:LX/0R3s;

    iget-object v12, v6, LX/0PkT;->A0A:LX/026S;

    iget-wide v4, v6, LX/0PkT;->A06:J

    iget-object v11, v6, LX/0PkT;->A0C:Ljava/lang/String;

    iget-wide v2, v6, LX/0PkT;->A08:J

    iget-object v10, v6, LX/0PkT;->A0B:Ljava/lang/String;

    iget-wide v0, v6, LX/0PkT;->A07:J

    iget v9, v6, LX/0PkT;->A02:F

    iget v8, v6, LX/0PkT;->A01:F

    iget-boolean v7, v6, LX/0PkT;->A0D:Z

    iget v13, v6, LX/0PkT;->A03:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    iget v13, v6, LX/0PkT;->A04:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    iget v6, v6, LX/0PkT;->A05:I

    move-wide/from16 v31, v0

    move/from16 v33, v7

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v23, v8

    move/from16 v26, v6

    move/from16 v22, v9

    move/from16 v21, v15

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v33}, LX/0JBQ;->A01(LX/14az;LX/0R3s;LX/026S;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
