.class public final LX/0Ubr;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0DSA;

.field public final synthetic A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0Ubr;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0Ubr;->A07:LX/0F1p;

    iput-wide p11, p0, LX/0Ubr;->A05:J

    iput-object p2, p0, LX/0Ubr;->A08:LX/0DSA;

    iput-object p3, p0, LX/0Ubr;->A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ubr;->A0C:Z

    iput-object p4, p0, LX/0Ubr;->A0A:Ljava/lang/Integer;

    iput p7, p0, LX/0Ubr;->A04:I

    iput p6, p0, LX/0Ubr;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ubr;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ubr;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ubr;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ubr;->A0G:Z

    iput-wide p13, p0, LX/0Ubr;->A06:J

    iput p8, p0, LX/0Ubr;->A01:I

    iput p9, p0, LX/0Ubr;->A02:I

    iput p10, p0, LX/0Ubr;->A03:I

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

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ubr;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0Ubr;->A07:LX/0F1p;

    move-object/from16 v17, v0

    iget-wide v2, v4, LX/0Ubr;->A05:J

    iget-object v15, v4, LX/0Ubr;->A08:LX/0DSA;

    const/16 v20, 0x0

    iget-object v14, v4, LX/0Ubr;->A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v13, v4, LX/0Ubr;->A0C:Z

    iget-object v11, v4, LX/0Ubr;->A0A:Ljava/lang/Integer;

    iget v10, v4, LX/0Ubr;->A04:I

    iget v9, v4, LX/0Ubr;->A00:F

    iget-boolean v8, v4, LX/0Ubr;->A0E:Z

    iget-boolean v7, v4, LX/0Ubr;->A0F:Z

    iget-boolean v6, v4, LX/0Ubr;->A0D:Z

    iget-boolean v5, v4, LX/0Ubr;->A0G:Z

    iget-wide v0, v4, LX/0Ubr;->A06:J

    iget v12, v4, LX/0Ubr;->A01:I

    invoke-static {v12}, LX/08fC;->A00(I)I

    move-result v25

    iget v12, v4, LX/0Ubr;->A02:I

    invoke-static {v12}, LX/08fC;->A01(I)I

    move-result v26

    iget v4, v4, LX/0Ubr;->A03:I

    move/from16 v32, v13

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v27, v4

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v18

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v36}, LX/0381;->A0B(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
