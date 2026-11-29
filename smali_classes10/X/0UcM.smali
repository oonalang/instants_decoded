.class public final LX/0UcM;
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

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/graphics/Bitmap;

.field public final synthetic A07:LX/032Q;

.field public final synthetic A08:LX/0Lsa;

.field public final synthetic A09:LX/0BvT;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/032Q;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V
    .locals 2

    iput p10, p0, LX/0UcM;->A03:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0UcM;->A04:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0UcM;->A05:J

    iput-object p7, p0, LX/0UcM;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UcM;->A0G:Z

    iput-object p4, p0, LX/0UcM;->A09:LX/0BvT;

    iput-object p8, p0, LX/0UcM;->A0D:LX/07xo;

    iput-object p9, p0, LX/0UcM;->A0E:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UcM;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UcM;->A0H:Z

    iput-object p2, p0, LX/0UcM;->A07:LX/032Q;

    iput-object p3, p0, LX/0UcM;->A08:LX/0Lsa;

    iput-object p6, p0, LX/0UcM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UcM;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0UcM;->A06:Landroid/graphics/Bitmap;

    iput p11, p0, LX/0UcM;->A00:I

    iput p12, p0, LX/0UcM;->A01:I

    iput p13, p0, LX/0UcM;->A02:I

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

    move-result-object v17

    move-object/from16 v0, p0

    iget v1, v0, LX/0UcM;->A03:I

    move/from16 v19, v1

    iget-wide v3, v0, LX/0UcM;->A04:J

    iget-wide v1, v0, LX/0UcM;->A05:J

    iget-object v5, v0, LX/0UcM;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v5

    iget-boolean v5, v0, LX/0UcM;->A0G:Z

    move/from16 v16, v5

    iget-object v15, v0, LX/0UcM;->A09:LX/0BvT;

    iget-object v14, v0, LX/0UcM;->A0D:LX/07xo;

    iget-object v12, v0, LX/0UcM;->A0E:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, v0, LX/0UcM;->A0F:Z

    iget-boolean v10, v0, LX/0UcM;->A0H:Z

    iget-object v9, v0, LX/0UcM;->A07:LX/032Q;

    iget-object v8, v0, LX/0UcM;->A08:LX/0Lsa;

    iget-object v7, v0, LX/0UcM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0UcM;->A0A:Ljava/lang/Integer;

    iget-object v5, v0, LX/0UcM;->A06:Landroid/graphics/Bitmap;

    iget v13, v0, LX/0UcM;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v26

    iget v13, v0, LX/0UcM;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v27

    iget v0, v0, LX/0UcM;->A02:I

    move-wide/from16 v31, v1

    move/from16 v33, v16

    move/from16 v34, v11

    move/from16 v35, v10

    move-object/from16 v24, v12

    move/from16 v25, v19

    move/from16 v28, v0

    move-wide/from16 v29, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object v15, v5

    invoke-static/range {v15 .. v35}, LX/0Nj6;->A00(Landroid/graphics/Bitmap;LX/032Q;LX/0Xwn;LX/0Lsa;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
