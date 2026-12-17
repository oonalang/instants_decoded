.class public final LX/0imP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0575;

.field public final synthetic A05:LX/0BT4;

.field public final synthetic A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final synthetic A07:LX/0Wgd;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0imP;->A03:LX/0R3s;

    iput-object p4, p0, LX/0imP;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object p2, p0, LX/0imP;->A04:LX/0575;

    iput-object p5, p0, LX/0imP;->A07:LX/0Wgd;

    iput-object p6, p0, LX/0imP;->A08:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0imP;->A0C:Z

    iput-boolean p13, p0, LX/0imP;->A0D:Z

    iput-boolean p14, p0, LX/0imP;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0imP;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0imP;->A0E:Z

    iput-object p8, p0, LX/0imP;->A0A:LX/06af;

    iput-object p3, p0, LX/0imP;->A05:LX/0BT4;

    iput-object p7, p0, LX/0imP;->A09:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LX/0imP;->A00:I

    iput p10, p0, LX/0imP;->A01:I

    iput p11, p0, LX/0imP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0imP;->A03:LX/0R3s;

    iget-object v11, v0, LX/0imP;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v9, v0, LX/0imP;->A04:LX/0575;

    iget-object v12, v0, LX/0imP;->A07:LX/0Wgd;

    iget-object v13, v0, LX/0imP;->A08:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0imP;->A0C:Z

    iget-boolean v4, v0, LX/0imP;->A0D:Z

    iget-boolean v3, v0, LX/0imP;->A0B:Z

    iget-boolean v2, v0, LX/0imP;->A0F:Z

    iget-boolean v1, v0, LX/0imP;->A0E:Z

    iget-object v15, v0, LX/0imP;->A0A:LX/06af;

    iget-object v10, v0, LX/0imP;->A05:LX/0BT4;

    iget-object v14, v0, LX/0imP;->A09:Lkotlin/jvm/functions/Function3;

    iget v5, v0, LX/0imP;->A00:I

    invoke-static {v5}, LX/0220;->A05(I)I

    move-result v16

    iget v5, v0, LX/0imP;->A01:I

    invoke-static {v5}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0imP;->A02:I

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v18, v0

    invoke-static/range {v7 .. v23}, LX/0Yct;->A0C(LX/14az;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wgd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/06af;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
