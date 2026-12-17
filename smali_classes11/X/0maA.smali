.class public final LX/0maA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0oae;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/04G4;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0oae;LX/06kA;LX/0R3s;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 2

    iput-object p4, p0, LX/0maA;->A08:LX/04G4;

    iput-object p1, p0, LX/0maA;->A05:LX/0oae;

    iput-object p2, p0, LX/0maA;->A06:LX/06kA;

    iput-wide p13, p0, LX/0maA;->A04:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0maA;->A03:J

    iput-object p5, p0, LX/0maA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0maA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0maA;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0maA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0maA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0maA;->A07:LX/0R3s;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0maA;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0maA;->A0F:Z

    iput p10, p0, LX/0maA;->A00:I

    iput p11, p0, LX/0maA;->A01:I

    iput p12, p0, LX/0maA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0maA;->A08:LX/04G4;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0maA;->A05:LX/0oae;

    iget-object v14, v0, LX/0maA;->A06:LX/06kA;

    iget-wide v3, v0, LX/0maA;->A04:J

    iget-wide v1, v0, LX/0maA;->A03:J

    iget-object v12, v0, LX/0maA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0maA;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0maA;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0maA;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0maA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0maA;->A07:LX/0R3s;

    iget-boolean v6, v0, LX/0maA;->A0E:Z

    iget-boolean v5, v0, LX/0maA;->A0F:Z

    iget v13, v0, LX/0maA;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0maA;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0maA;->A02:I

    move-wide/from16 v31, v1

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v28, v0

    move-wide/from16 v29, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/0RUj;->A00(LX/14az;LX/0oae;LX/06kA;LX/0R3s;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
