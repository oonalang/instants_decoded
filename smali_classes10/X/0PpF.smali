.class public final LX/0PpF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0PpF;->A0E:Z

    iput p6, p0, LX/0PpF;->A03:I

    iput p7, p0, LX/0PpF;->A04:I

    iput p8, p0, LX/0PpF;->A05:I

    iput-object p5, p0, LX/0PpF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PpF;->A07:LX/0R3s;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpF;->A0C:Z

    iput-wide p12, p0, LX/0PpF;->A06:J

    iput-object p3, p0, LX/0PpF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PpF;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpF;->A0F:Z

    iput-object p2, p0, LX/0PpF;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PpF;->A0D:Z

    iput p9, p0, LX/0PpF;->A00:I

    iput p10, p0, LX/0PpF;->A01:I

    iput p11, p0, LX/0PpF;->A02:I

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

    move-object/from16 v0, p0

    iget-boolean v15, v0, LX/0PpF;->A0E:Z

    iget v14, v0, LX/0PpF;->A03:I

    iget v12, v0, LX/0PpF;->A04:I

    iget v11, v0, LX/0PpF;->A05:I

    iget-object v10, v0, LX/0PpF;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PpF;->A07:LX/0R3s;

    iget-boolean v8, v0, LX/0PpF;->A0C:Z

    iget-wide v2, v0, LX/0PpF;->A06:J

    iget-object v7, v0, LX/0PpF;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PpF;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/0PpF;->A0F:Z

    iget-object v4, v0, LX/0PpF;->A08:Ljava/lang/String;

    iget-boolean v1, v0, LX/0PpF;->A0D:Z

    iget v13, v0, LX/0PpF;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v0, LX/0PpF;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v0, v0, LX/0PpF;->A02:I

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v33, v1

    move/from16 v27, v0

    move-wide/from16 v28, v2

    move/from16 v30, v15

    move/from16 v24, v11

    move/from16 v23, v12

    move/from16 v22, v14

    move-object/from16 v21, v10

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v33}, LX/0EgH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
