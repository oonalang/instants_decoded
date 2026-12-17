.class public final LX/0PoU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0J6R;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0CS5;

.field public final synthetic A0A:LX/06by;

.field public final synthetic A0B:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0J6R;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V
    .locals 2

    iput-object p7, p0, LX/0PoU;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0PoU;->A0A:LX/06by;

    iput-object p2, p0, LX/0PoU;->A08:LX/0R3s;

    iput-object p1, p0, LX/0PoU;->A07:LX/0J6R;

    iput-object p5, p0, LX/0PoU;->A0B:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PoU;->A0F:Z

    iput-object p3, p0, LX/0PoU;->A09:LX/0CS5;

    iput-wide p12, p0, LX/0PoU;->A05:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0PoU;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0PoU;->A04:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PoU;->A0E:Z

    iput p8, p0, LX/0PoU;->A00:F

    iput-object p6, p0, LX/0PoU;->A0C:LX/10AB;

    iput p9, p0, LX/0PoU;->A01:I

    iput p10, p0, LX/0PoU;->A02:I

    iput p11, p0, LX/0PoU;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0PoU;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0PoU;->A0A:LX/06by;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0PoU;->A08:LX/0R3s;

    iget-object v14, v6, LX/0PoU;->A07:LX/0J6R;

    iget-object v12, v6, LX/0PoU;->A0B:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-boolean v11, v6, LX/0PoU;->A0F:Z

    iget-object v10, v6, LX/0PoU;->A09:LX/0CS5;

    iget-wide v4, v6, LX/0PoU;->A05:J

    iget-wide v2, v6, LX/0PoU;->A06:J

    iget-wide v0, v6, LX/0PoU;->A04:J

    iget-boolean v9, v6, LX/0PoU;->A0E:Z

    iget v8, v6, LX/0PoU;->A00:F

    iget-object v7, v6, LX/0PoU;->A0C:LX/10AB;

    iget v13, v6, LX/0PoU;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v6, LX/0PoU;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v6, v6, LX/0PoU;->A03:I

    move-wide/from16 v32, v0

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v27, v6

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v24, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v35}, LX/0ENO;->A00(LX/0J6R;LX/14az;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
