.class public final LX/0PtG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJJJJZZZ)V
    .locals 2

    iput p10, p0, LX/0PtG;->$t:I

    iput-object p3, p0, LX/0PtG;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0PtG;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0PtG;->A0A:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PtG;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PtG;->A0D:Z

    iput-object p6, p0, LX/0PtG;->A08:Ljava/lang/Object;

    iput-wide p11, p0, LX/0PtG;->A05:J

    iput-wide p13, p0, LX/0PtG;->A03:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PtG;->A04:J

    iput-object p2, p0, LX/0PtG;->A07:Ljava/lang/Object;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0PtG;->A06:J

    iput-object p1, p0, LX/0PtG;->A09:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PtG;->A0F:Z

    iput p7, p0, LX/0PtG;->A02:I

    iput p8, p0, LX/0PtG;->A00:I

    iput p9, p0, LX/0PtG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0PtG;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0PtG;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0PtG;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v15, v8, LX/0PtG;->A0E:Z

    iget-boolean v14, v8, LX/0PtG;->A0D:Z

    iget-object v12, v8, LX/0PtG;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-wide v6, v8, LX/0PtG;->A05:J

    iget-wide v4, v8, LX/0PtG;->A03:J

    iget-wide v2, v8, LX/0PtG;->A04:J

    iget-object v11, v8, LX/0PtG;->A07:Ljava/lang/Object;

    check-cast v11, LX/035R;

    iget-wide v0, v8, LX/0PtG;->A06:J

    iget-object v10, v8, LX/0PtG;->A09:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    iget-boolean v9, v8, LX/0PtG;->A0F:Z

    iget v13, v8, LX/0PtG;->A02:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v23

    iget v13, v8, LX/0PtG;->A00:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v24

    iget v8, v8, LX/0PtG;->A01:I

    move-wide/from16 v32, v0

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v25, v8

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v36}, LX/0KWa;->A02(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
