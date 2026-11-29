.class public final LX/0UeP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIIJJZZZZZ)V
    .locals 2

    iput p12, p0, LX/0UeP;->$t:I

    iput-object p4, p0, LX/0UeP;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0UeP;->A09:Ljava/lang/Object;

    iput-wide p13, p0, LX/0UeP;->A05:J

    iput-object p2, p0, LX/0UeP;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0UeP;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0UeP;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0UeP;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UeP;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UeP;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UeP;->A0E:Z

    iput p8, p0, LX/0UeP;->A04:I

    iput p7, p0, LX/0UeP;->A00:F

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UeP;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0UeP;->A0D:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0UeP;->A06:J

    iput p9, p0, LX/0UeP;->A01:I

    iput p10, p0, LX/0UeP;->A02:I

    iput p11, p0, LX/0UeP;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p0

    iget v0, v9, LX/0UeP;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0UeP;->A08:Ljava/lang/Object;

    check-cast v12, LX/0Wb0;

    iget-object v11, v9, LX/0UeP;->A09:Ljava/lang/Object;

    check-cast v11, LX/0F1p;

    iget-wide v2, v9, LX/0UeP;->A05:J

    iget-object v10, v9, LX/0UeP;->A07:Ljava/lang/Object;

    check-cast v10, LX/0DSA;

    iget-object v8, v9, LX/0UeP;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v7, v9, LX/0UeP;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v9, LX/0UeP;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v9, LX/0UeP;->A0F:Z

    move/from16 v18, v0

    iget-boolean v0, v9, LX/0UeP;->A0G:Z

    move/from16 v17, v0

    iget-boolean v15, v9, LX/0UeP;->A0E:Z

    iget v14, v9, LX/0UeP;->A04:I

    iget v6, v9, LX/0UeP;->A00:F

    iget-boolean v5, v9, LX/0UeP;->A0H:Z

    iget-boolean v4, v9, LX/0UeP;->A0D:Z

    iget-wide v0, v9, LX/0UeP;->A06:J

    iget v13, v9, LX/0UeP;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v25

    iget v13, v9, LX/0UeP;->A02:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v26

    iget v9, v9, LX/0UeP;->A03:I

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v27, v9

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move/from16 v23, v6

    move/from16 v24, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v36}, LX/0381;->A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0UeP;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v12, v9, LX/0UeP;->A09:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-wide v3, v9, LX/0UeP;->A05:J

    iget-object v11, v9, LX/0UeP;->A07:Ljava/lang/Object;

    check-cast v11, LX/0DSA;

    iget-object v10, v9, LX/0UeP;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v8, v9, LX/0UeP;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v0, v9, LX/0UeP;->A0E:Z

    move/from16 v18, v0

    iget-object v7, v9, LX/0UeP;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget v0, v9, LX/0UeP;->A04:I

    move/from16 v17, v0

    iget v15, v9, LX/0UeP;->A00:F

    iget-boolean v14, v9, LX/0UeP;->A0G:Z

    iget-boolean v6, v9, LX/0UeP;->A0H:Z

    iget-boolean v5, v9, LX/0UeP;->A0F:Z

    iget-boolean v2, v9, LX/0UeP;->A0D:Z

    iget-wide v0, v9, LX/0UeP;->A06:J

    iget v13, v9, LX/0UeP;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v25

    iget v13, v9, LX/0UeP;->A02:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v26

    iget v9, v9, LX/0UeP;->A03:I

    move/from16 v32, v18

    move/from16 v33, v14

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v2

    move/from16 v27, v9

    move-wide/from16 v28, v3

    move-wide/from16 v30, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move/from16 v23, v15

    move/from16 v24, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v36}, LX/0381;->A0B(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    goto :goto_0
.end method
