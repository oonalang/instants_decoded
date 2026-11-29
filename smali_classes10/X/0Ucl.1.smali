.class public final LX/0Ucl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Ucl;->A08:Ljava/lang/String;

    iput-wide p14, p0, LX/0Ucl;->A04:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ucl;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ucl;->A0G:Z

    iput-object p5, p0, LX/0Ucl;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ucl;->A0E:Z

    iput p10, p0, LX/0Ucl;->A03:I

    iput-object p2, p0, LX/0Ucl;->A07:Ljava/lang/Long;

    iput-object p3, p0, LX/0Ucl;->A06:Ljava/lang/Long;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ucl;->A0H:Z

    iput-object p9, p0, LX/0Ucl;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/0Ucl;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Ucl;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Ucl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ucl;->A05:LX/0F1p;

    iput p11, p0, LX/0Ucl;->A00:I

    iput p12, p0, LX/0Ucl;->A01:I

    iput p13, p0, LX/0Ucl;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ucl;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v2, v0, LX/0Ucl;->A04:J

    iget-boolean v1, v0, LX/0Ucl;->A0F:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0Ucl;->A0G:Z

    iget-object v14, v0, LX/0Ucl;->A09:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Ucl;->A0E:Z

    iget v11, v0, LX/0Ucl;->A03:I

    iget-object v10, v0, LX/0Ucl;->A07:Ljava/lang/Long;

    iget-object v9, v0, LX/0Ucl;->A06:Ljava/lang/Long;

    iget-boolean v8, v0, LX/0Ucl;->A0H:Z

    iget-object v7, v0, LX/0Ucl;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0Ucl;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Ucl;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Ucl;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Ucl;->A05:LX/0F1p;

    iget v13, v0, LX/0Ucl;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v27

    iget v13, v0, LX/0Ucl;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v28

    iget v0, v0, LX/0Ucl;->A02:I

    move/from16 v32, v17

    move/from16 v33, v15

    move/from16 v34, v12

    move/from16 v35, v8

    move/from16 v26, v11

    move/from16 v29, v0

    move-wide/from16 v30, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v35}, LX/0NjP;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
