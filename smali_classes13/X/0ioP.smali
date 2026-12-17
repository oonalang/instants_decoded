.class public final LX/0ioP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0575;

.field public final synthetic A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0ioP;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0ioP;->A07:LX/0R3s;

    iput-wide p12, p0, LX/0ioP;->A05:J

    iput-object p2, p0, LX/0ioP;->A08:LX/0575;

    iput-object p4, p0, LX/0ioP;->A0A:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ioP;->A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ioP;->A0D:Z

    iput-object p5, p0, LX/0ioP;->A0B:Ljava/lang/Integer;

    iput p8, p0, LX/0ioP;->A04:I

    iput p7, p0, LX/0ioP;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ioP;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ioP;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ioP;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ioP;->A0H:Z

    iput-wide p14, p0, LX/0ioP;->A06:J

    iput p9, p0, LX/0ioP;->A01:I

    iput p10, p0, LX/0ioP;->A02:I

    iput p11, p0, LX/0ioP;->A03:I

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

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ioP;->A0C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ioP;->A07:LX/0R3s;

    move-object/from16 v17, v1

    iget-wide v3, v0, LX/0ioP;->A05:J

    iget-object v1, v0, LX/0ioP;->A08:LX/0575;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0ioP;->A0A:Ljava/lang/Integer;

    iget-object v14, v0, LX/0ioP;->A09:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v12, v0, LX/0ioP;->A0D:Z

    iget-object v11, v0, LX/0ioP;->A0B:Ljava/lang/Integer;

    iget v10, v0, LX/0ioP;->A04:I

    iget v9, v0, LX/0ioP;->A00:F

    iget-boolean v8, v0, LX/0ioP;->A0F:Z

    iget-boolean v7, v0, LX/0ioP;->A0G:Z

    iget-boolean v6, v0, LX/0ioP;->A0E:Z

    iget-boolean v5, v0, LX/0ioP;->A0H:Z

    iget-wide v1, v0, LX/0ioP;->A06:J

    iget v13, v0, LX/0ioP;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v0, LX/0ioP;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v0, v0, LX/0ioP;->A03:I

    move/from16 v32, v12

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v27, v0

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v36}, LX/0Yct;->A0D(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
