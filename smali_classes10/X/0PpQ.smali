.class public final LX/0PpQ;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0TdM;

.field public final synthetic A07:LX/0TbJ;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIJJZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PpQ;->A07:LX/0TbJ;

    iput-object p1, p0, LX/0PpQ;->A05:LX/0R3s;

    iput-wide p11, p0, LX/0PpQ;->A03:J

    iput-wide p13, p0, LX/0PpQ;->A04:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpQ;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpQ;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PpQ;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PpQ;->A0C:Z

    iput-object p2, p0, LX/0PpQ;->A06:LX/0TdM;

    iput-object p5, p0, LX/0PpQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PpQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PpQ;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PpQ;->A0B:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/0PpQ;->A00:I

    iput p9, p0, LX/0PpQ;->A01:I

    iput p10, p0, LX/0PpQ;->A02:I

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

    iget-object v1, v0, LX/0PpQ;->A07:LX/0TbJ;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PpQ;->A05:LX/0R3s;

    iget-wide v3, v0, LX/0PpQ;->A03:J

    iget-wide v1, v0, LX/0PpQ;->A04:J

    iget-boolean v14, v0, LX/0PpQ;->A0F:Z

    iget-boolean v12, v0, LX/0PpQ;->A0E:Z

    iget-boolean v11, v0, LX/0PpQ;->A0D:Z

    iget-boolean v10, v0, LX/0PpQ;->A0C:Z

    iget-object v9, v0, LX/0PpQ;->A06:LX/0TdM;

    iget-object v8, v0, LX/0PpQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PpQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PpQ;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0PpQ;->A0B:Lkotlin/jvm/functions/Function3;

    iget v13, v0, LX/0PpQ;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    iget v13, v0, LX/0PpQ;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    iget v0, v0, LX/0PpQ;->A02:I

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v26, v0

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/0MPs;->A09(LX/14az;LX/0R3s;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIJJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
