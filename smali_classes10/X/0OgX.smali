.class public final LX/0OgX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0HUT;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/0OgX;->$t:I

    iput-object p1, p0, LX/0OgX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OgX;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OgX;->A02:Z

    iput-boolean p5, p0, LX/0OgX;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v0, v3, LX/0OgX;->$t:I

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cb354bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0OgX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUT;

    iget-object v5, v3, LX/0OgX;->A01:Ljava/lang/String;

    iget-boolean v7, v3, LX/0OgX;->A02:Z

    iget-boolean v8, v3, LX/0OgX;->A03:Z

    const/4 v6, 0x0

    new-instance v3, LX/0OgX;

    invoke-direct/range {v3 .. v8}, LX/0OgX;-><init>(LX/0HUT;Ljava/lang/String;IZZ)V

    const v0, -0xf3a559e

    invoke-static {v11, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0}, LX/0MRK;->A0K(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x97fcde0    # -1.3000599E33f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x790ef1ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v10, v3, LX/0OgX;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HUT;

    iget-object v6, v3, LX/0OgX;->A01:Ljava/lang/String;

    iget-boolean v5, v3, LX/0OgX;->A02:Z

    iget-boolean v4, v3, LX/0OgX;->A03:Z

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    iget-object v14, v10, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v1, v10, LX/0HUT;->A0I:Z

    sget v18, LX/0MRK;->A00:F

    sget-wide v25, LX/0MRK;->A02:J

    const/16 v21, 0x6d80

    const/16 v22, 0x9e

    const/4 v12, 0x0

    const-wide/16 v23, 0x0

    const v19, 0x7fffffff

    const/4 v0, 0x1

    const/high16 v20, 0x36000000

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v31}, LX/0Yct;->A0D(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    const/4 v1, 0x6

    invoke-static {v2, v11, v14, v1}, LX/0MRK;->A03(LX/02K0;LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ab95f3    # -5.5683124E7f

    goto/16 :goto_0

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
