.class public final LX/0PvR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/0R3s;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/0ThL;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/0ThL;LX/06af;LX/06af;FFFFIIIJJJJ)V
    .locals 2

    iput-object p7, p0, LX/0PvR;->A0I:LX/06af;

    iput-object p5, p0, LX/0PvR;->A0F:LX/10AB;

    iput-object p2, p0, LX/0PvR;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0PvR;->A0B:LX/0R3s;

    iput-object p6, p0, LX/0PvR;->A0G:LX/0ThL;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0PvR;->A08:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PvR;->A09:J

    iput p9, p0, LX/0PvR;->A01:F

    iput p10, p0, LX/0PvR;->A03:F

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0PvR;->A07:J

    iput p11, p0, LX/0PvR;->A00:F

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0PvR;->A0A:J

    iput p12, p0, LX/0PvR;->A02:F

    iput-object p3, p0, LX/0PvR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PvR;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PvR;->A0H:LX/06af;

    iput p13, p0, LX/0PvR;->A04:I

    move/from16 v0, p14

    iput v0, p0, LX/0PvR;->A05:I

    move/from16 v0, p15

    iput v0, p0, LX/0PvR;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0PvR;->A0I:LX/06af;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0PvR;->A0F:LX/10AB;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0PvR;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0PvR;->A0B:LX/0R3s;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0PvR;->A0G:LX/0ThL;

    move-object/from16 v18, v0

    iget-wide v6, v8, LX/0PvR;->A08:J

    iget-wide v4, v8, LX/0PvR;->A09:J

    iget v0, v8, LX/0PvR;->A01:F

    move/from16 v17, v0

    iget v15, v8, LX/0PvR;->A03:F

    iget-wide v2, v8, LX/0PvR;->A07:J

    iget v14, v8, LX/0PvR;->A00:F

    iget-wide v0, v8, LX/0PvR;->A0A:J

    iget v12, v8, LX/0PvR;->A02:F

    iget-object v11, v8, LX/0PvR;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0PvR;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0PvR;->A0H:LX/06af;

    iget v13, v8, LX/0PvR;->A04:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v8, LX/0PvR;->A05:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v8, v8, LX/0PvR;->A06:I

    move/from16 v31, v8

    move-wide/from16 v32, v6

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move-object/from16 v22, v18

    move-object/from16 v24, v9

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v12

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v39}, LX/0LWu;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/0ThL;LX/06af;LX/06af;FFFFIIIJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
