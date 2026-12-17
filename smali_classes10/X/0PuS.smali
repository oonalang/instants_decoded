.class public final LX/0PuS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIIIIIJJJJZ)V
    .locals 2

    iput p13, p0, LX/0PuS;->$t:I

    iput p8, p0, LX/0PuS;->A06:I

    iput p9, p0, LX/0PuS;->A02:I

    iput-object p2, p0, LX/0PuS;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/0PuS;->A0B:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PuS;->A0G:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0PuS;->A09:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0PuS;->A08:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PuS;->A07:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0PuS;->A0A:J

    iput p6, p0, LX/0PuS;->A01:F

    iput p7, p0, LX/0PuS;->A00:F

    iput-object p3, p0, LX/0PuS;->A0F:Ljava/lang/Object;

    iput-object p4, p0, LX/0PuS;->A0E:Ljava/lang/Object;

    iput-object p5, p0, LX/0PuS;->A0D:Ljava/lang/Object;

    iput p10, p0, LX/0PuS;->A03:I

    iput p11, p0, LX/0PuS;->A04:I

    iput p12, p0, LX/0PuS;->A05:I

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

    move-object/from16 v11, p0

    iget v0, v11, LX/0PuS;->A06:I

    move/from16 v20, v0

    iget v0, v11, LX/0PuS;->A02:I

    move/from16 v19, v0

    iget-object v10, v11, LX/0PuS;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, LX/0PuS;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0R3s;

    iget-boolean v0, v11, LX/0PuS;->A0G:Z

    move/from16 v18, v0

    iget-wide v12, v11, LX/0PuS;->A09:J

    iget-wide v4, v11, LX/0PuS;->A08:J

    iget-wide v2, v11, LX/0PuS;->A07:J

    iget-wide v0, v11, LX/0PuS;->A0A:J

    iget v6, v11, LX/0PuS;->A01:F

    move/from16 v17, v6

    iget v15, v11, LX/0PuS;->A00:F

    iget-object v8, v11, LX/0PuS;->A0F:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/0PuS;->A0E:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/0PuS;->A0D:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget v14, v11, LX/0PuS;->A03:I

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v26

    iget v14, v11, LX/0PuS;->A04:I

    invoke-static {v14}, LX/0eeR;->A00(I)I

    move-result v27

    iget v11, v11, LX/0PuS;->A05:I

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v18

    move/from16 v23, v15

    move/from16 v24, v20

    move/from16 v25, v19

    move/from16 v28, v11

    move-wide/from16 v29, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v37}, LX/0EqK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIIIIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
