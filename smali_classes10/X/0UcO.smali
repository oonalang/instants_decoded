.class public final LX/0UcO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0F1p;

.field public final synthetic A0B:LX/0CUU;

.field public final synthetic A0C:LX/0CWA;

.field public final synthetic A0D:LX/0440;

.field public final synthetic A0E:LX/0CrI;

.field public final synthetic A0F:LX/0490;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/0gno;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Lkotlin/jvm/functions/Function1;LX/0gno;FFIIIIIIJJ)V
    .locals 2

    iput-object p2, p0, LX/0UcO;->A0B:LX/0CUU;

    iput-object p1, p0, LX/0UcO;->A0A:LX/0F1p;

    iput-object p3, p0, LX/0UcO;->A0C:LX/0CWA;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0UcO;->A09:J

    iput p11, p0, LX/0UcO;->A05:I

    iput p12, p0, LX/0UcO;->A06:I

    iput p9, p0, LX/0UcO;->A01:F

    iput p10, p0, LX/0UcO;->A00:F

    iput p13, p0, LX/0UcO;->A07:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0UcO;->A08:J

    iput-object p5, p0, LX/0UcO;->A0E:LX/0CrI;

    iput-object p6, p0, LX/0UcO;->A0F:LX/0490;

    iput-object p4, p0, LX/0UcO;->A0D:LX/0440;

    iput-object p7, p0, LX/0UcO;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0UcO;->A0H:LX/0gno;

    move/from16 v0, p14

    iput v0, p0, LX/0UcO;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0UcO;->A03:I

    move/from16 v0, p16

    iput v0, p0, LX/0UcO;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UcO;->A0B:LX/0CUU;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0UcO;->A0A:LX/0F1p;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0UcO;->A0C:LX/0CWA;

    move-object/from16 v17, v1

    iget-wide v3, v0, LX/0UcO;->A09:J

    iget v15, v0, LX/0UcO;->A05:I

    iget v14, v0, LX/0UcO;->A06:I

    iget v12, v0, LX/0UcO;->A01:F

    iget v11, v0, LX/0UcO;->A00:F

    iget v10, v0, LX/0UcO;->A07:I

    iget-wide v1, v0, LX/0UcO;->A08:J

    iget-object v9, v0, LX/0UcO;->A0E:LX/0CrI;

    iget-object v8, v0, LX/0UcO;->A0F:LX/0490;

    iget-object v7, v0, LX/0UcO;->A0D:LX/0440;

    iget-object v6, v0, LX/0UcO;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0UcO;->A0H:LX/0gno;

    iget v13, v0, LX/0UcO;->A02:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v30

    iget v13, v0, LX/0UcO;->A03:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v31

    iget v0, v0, LX/0UcO;->A04:I

    move/from16 v32, v0

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move/from16 v26, v11

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v17, v37

    invoke-static/range {v16 .. v36}, LX/0NKi;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Lkotlin/jvm/functions/Function1;LX/0gno;FFIIIIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
