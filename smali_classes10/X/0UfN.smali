.class public final LX/0UfN;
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

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0368;

.field public final synthetic A07:LX/00dQ;

.field public final synthetic A08:Ljava/lang/Float;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0UfN;->A05:LX/0F1p;

    iput-object p3, p0, LX/0UfN;->A07:LX/00dQ;

    iput-object p7, p0, LX/0UfN;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UfN;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UfN;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UfN;->A0H:Z

    iput-object p8, p0, LX/0UfN;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UfN;->A0F:Z

    iput-object p4, p0, LX/0UfN;->A08:Ljava/lang/Float;

    iput-object p5, p0, LX/0UfN;->A09:Ljava/lang/Float;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UfN;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UfN;->A0G:Z

    iput p10, p0, LX/0UfN;->A01:F

    iput-object p2, p0, LX/0UfN;->A06:LX/0368;

    iput-object p6, p0, LX/0UfN;->A0A:Ljava/lang/Integer;

    iput p11, p0, LX/0UfN;->A00:F

    iput-object p9, p0, LX/0UfN;->A0C:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0UfN;->A02:I

    iput p13, p0, LX/0UfN;->A03:I

    iput p14, p0, LX/0UfN;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UfN;->A05:LX/0F1p;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0UfN;->A07:LX/00dQ;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0UfN;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0UfN;->A0J:Z

    iget-boolean v14, v0, LX/0UfN;->A0I:Z

    iget-boolean v12, v0, LX/0UfN;->A0H:Z

    iget-object v11, v0, LX/0UfN;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/0UfN;->A0F:Z

    iget-object v9, v0, LX/0UfN;->A08:Ljava/lang/Float;

    iget-object v8, v0, LX/0UfN;->A09:Ljava/lang/Float;

    iget-boolean v7, v0, LX/0UfN;->A0E:Z

    iget-boolean v6, v0, LX/0UfN;->A0G:Z

    iget v5, v0, LX/0UfN;->A01:F

    iget-object v4, v0, LX/0UfN;->A06:LX/0368;

    iget-object v3, v0, LX/0UfN;->A0A:Ljava/lang/Integer;

    iget v2, v0, LX/0UfN;->A00:F

    iget-object v1, v0, LX/0UfN;->A0C:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0UfN;->A02:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v28

    iget v13, v0, LX/0UfN;->A03:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    iget v0, v0, LX/0UfN;->A04:I

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v30, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v36}, LX/0IUk;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
