.class public final LX/0PpB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0ScJ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PpB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PpB;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0PpB;->A0D:Z

    iput-boolean p12, p0, LX/0PpB;->A0B:Z

    iput-object p3, p0, LX/0PpB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PpB;->A05:LX/0ScJ;

    iput-object p1, p0, LX/0PpB;->A04:LX/0R3s;

    iput-boolean p13, p0, LX/0PpB;->A09:Z

    iput-boolean p14, p0, LX/0PpB;->A0A:Z

    iput-wide p9, p0, LX/0PpB;->A03:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpB;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpB;->A0F:Z

    iput p6, p0, LX/0PpB;->A02:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PpB;->A0E:Z

    iput p7, p0, LX/0PpB;->A00:I

    iput p8, p0, LX/0PpB;->A01:I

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

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0PpB;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0PpB;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v13, LX/0PpB;->A0D:Z

    iget-boolean v11, v13, LX/0PpB;->A0B:Z

    iget-object v10, v13, LX/0PpB;->A06:Ljava/lang/String;

    iget-object v9, v13, LX/0PpB;->A05:LX/0ScJ;

    iget-object v8, v13, LX/0PpB;->A04:LX/0R3s;

    iget-boolean v7, v13, LX/0PpB;->A09:Z

    iget-boolean v6, v13, LX/0PpB;->A0A:Z

    iget-wide v2, v13, LX/0PpB;->A03:J

    iget-boolean v5, v13, LX/0PpB;->A0C:Z

    iget-boolean v4, v13, LX/0PpB;->A0F:Z

    iget v1, v13, LX/0PpB;->A02:I

    iget-boolean v0, v13, LX/0PpB;->A0E:Z

    iget v14, v13, LX/0PpB;->A00:I

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v23

    iget v13, v13, LX/0PpB;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v24

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v0

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v7

    move/from16 v30, v6

    move-wide/from16 v25, v2

    move-object/from16 v21, v15

    move/from16 v22, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v33}, LX/0LLg;->A03(LX/14az;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
