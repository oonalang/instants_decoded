.class public final LX/0PxN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/graphics/Bitmap;

.field public final synthetic A07:LX/0C1I;

.field public final synthetic A08:LX/0SxO;

.field public final synthetic A09:LX/0B3H;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C1I;LX/0SxO;LX/0B3H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V
    .locals 2

    iput p13, p0, LX/0PxN;->A03:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0PxN;->A04:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0PxN;->A05:J

    iput-object p9, p0, LX/0PxN;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PxN;->A0J:Z

    iput-object p4, p0, LX/0PxN;->A09:LX/0B3H;

    iput-object p11, p0, LX/0PxN;->A0G:LX/10AB;

    iput-object p12, p0, LX/0PxN;->A0H:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PxN;->A0I:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0PxN;->A0K:Z

    iput-object p2, p0, LX/0PxN;->A07:LX/0C1I;

    iput-object p3, p0, LX/0PxN;->A08:LX/0SxO;

    iput-object p8, p0, LX/0PxN;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PxN;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0PxN;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PxN;->A06:Landroid/graphics/Bitmap;

    iput-object p10, p0, LX/0PxN;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PxN;->A0A:Ljava/lang/Integer;

    move/from16 v0, p14

    iput v0, p0, LX/0PxN;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0PxN;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0PxN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget v1, v0, LX/0PxN;->A03:I

    move/from16 v27, v1

    iget-wide v3, v0, LX/0PxN;->A04:J

    iget-wide v1, v0, LX/0PxN;->A05:J

    iget-object v5, v0, LX/0PxN;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v5

    iget-boolean v5, v0, LX/0PxN;->A0J:Z

    move/from16 v20, v5

    iget-object v5, v0, LX/0PxN;->A09:LX/0B3H;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/0PxN;->A0G:LX/10AB;

    move-object/from16 v18, v5

    iget-object v5, v0, LX/0PxN;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v5

    iget-boolean v15, v0, LX/0PxN;->A0I:Z

    iget-boolean v14, v0, LX/0PxN;->A0K:Z

    iget-object v12, v0, LX/0PxN;->A07:LX/0C1I;

    iget-object v11, v0, LX/0PxN;->A08:LX/0SxO;

    iget-object v10, v0, LX/0PxN;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PxN;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0PxN;->A0B:Ljava/lang/Integer;

    iget-object v7, v0, LX/0PxN;->A06:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0PxN;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PxN;->A0A:Ljava/lang/Integer;

    iget v13, v0, LX/0PxN;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PxN;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PxN;->A02:I

    move/from16 v30, v0

    move-wide/from16 v31, v3

    move-wide/from16 v33, v1

    move/from16 v35, v20

    move/from16 v36, v15

    move/from16 v37, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v37}, LX/0MOe;->A01(Landroid/graphics/Bitmap;LX/0C1I;LX/14az;LX/0SxO;LX/0B3H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIJJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
