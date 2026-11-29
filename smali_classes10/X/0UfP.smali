.class public final LX/0UfP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/0F1p;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:LX/0YbO;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFIIIJJJ)V
    .locals 2

    iput p10, p0, LX/0UfP;->A04:F

    iput-object p7, p0, LX/0UfP;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0UfP;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0UfP;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0UfP;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0UfP;->A0B:LX/0F1p;

    iput-object p8, p0, LX/0UfP;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0UfP;->A0J:LX/0YbO;

    iput p11, p0, LX/0UfP;->A00:F

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0UfP;->A08:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0UfP;->A09:J

    iput p12, p0, LX/0UfP;->A01:F

    iput p13, p0, LX/0UfP;->A03:F

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0UfP;->A0A:J

    move/from16 v0, p14

    iput v0, p0, LX/0UfP;->A02:F

    iput-object p5, p0, LX/0UfP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0UfP;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/0UfP;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/0UfP;->A06:I

    move/from16 v0, p17

    iput v0, p0, LX/0UfP;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v6, p0

    iget v0, v6, LX/0UfP;->A04:F

    move/from16 v21, v0

    iget-object v0, v6, LX/0UfP;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0UfP;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0UfP;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0UfP;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0UfP;->A0B:LX/0F1p;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0UfP;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0UfP;->A0J:LX/0YbO;

    iget v12, v6, LX/0UfP;->A00:F

    iget-wide v4, v6, LX/0UfP;->A08:J

    iget-wide v2, v6, LX/0UfP;->A09:J

    iget v11, v6, LX/0UfP;->A01:F

    iget v10, v6, LX/0UfP;->A03:F

    iget-wide v0, v6, LX/0UfP;->A0A:J

    iget v9, v6, LX/0UfP;->A02:F

    iget-object v8, v6, LX/0UfP;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0UfP;->A0G:Lkotlin/jvm/functions/Function0;

    iget v13, v6, LX/0UfP;->A05:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v31

    iget v13, v6, LX/0UfP;->A06:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v32

    iget v6, v6, LX/0UfP;->A07:I

    move/from16 v33, v6

    move-wide/from16 v34, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move/from16 v26, v21

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v39}, LX/0NUi;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFIIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
