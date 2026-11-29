.class public final LX/0StM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0G6Z;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/0StM;->$t:I

    iput-object p1, p0, LX/0StM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0StM;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0StM;->A02:Z

    iput-boolean p5, p0, LX/0StM;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0StM;->$t:I

    check-cast v9, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd908245

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0StM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G6Z;

    iget-object v5, v3, LX/0StM;->A01:Ljava/lang/String;

    iget-boolean v7, v3, LX/0StM;->A02:Z

    iget-boolean v8, v3, LX/0StM;->A03:Z

    const/4 v6, 0x0

    new-instance v3, LX/0StM;

    invoke-direct/range {v3 .. v8}, LX/0StM;-><init>(LX/0G6Z;Ljava/lang/String;IZZ)V

    const v0, 0x211e2766

    invoke-static {v9, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0Nm4;->A0X(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64b8ed23

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfd2d502

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v8, v3, LX/0StM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G6Z;

    iget-object v15, v3, LX/0StM;->A01:Ljava/lang/String;

    iget-boolean v5, v3, LX/0StM;->A02:Z

    iget-boolean v4, v3, LX/0StM;->A03:Z

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/0376;

    invoke-static {v9, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v3, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    iget-object v12, v8, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v3, v8, LX/0G6Z;->A0H:Z

    sget v16, LX/0Nm4;->A00:F

    sget-wide v23, LX/0Nm4;->A02:J

    const/16 v19, 0x6d80

    const/16 v20, 0x9e

    const/4 v10, 0x0

    const-wide/16 v21, 0x0

    const v17, 0x7fffffff

    const/4 v0, 0x1

    const/high16 v18, 0x36000000

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v9 .. v29}, LX/0381;->A0B(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    const/4 v3, 0x6

    invoke-static {v1, v9, v12, v3}, LX/0Nm4;->A06(LX/0177;LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v2, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a469097

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
