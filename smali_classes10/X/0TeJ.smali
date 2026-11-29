.class public final LX/0TeJ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput p6, p0, LX/0TeJ;->$t:I

    iput-object p1, p0, LX/0TeJ;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0TeJ;->A07:Z

    iput-object p3, p0, LX/0TeJ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0TeJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0TeJ;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0TeJ;->A00:J

    iput-wide p9, p0, LX/0TeJ;->A01:J

    iput-object p4, p0, LX/0TeJ;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0TeJ;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x39777e6f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0TeJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G6Z;

    iget-boolean v14, v3, LX/0TeJ;->A07:Z

    iget-object v6, v3, LX/0TeJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0BHg;

    iget-object v5, v3, LX/0TeJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HWN;

    iget-object v8, v3, LX/0TeJ;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-wide v10, v3, LX/0TeJ;->A00:J

    iget-wide v12, v3, LX/0TeJ;->A01:J

    iget-object v7, v3, LX/0TeJ;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/0TeJ;

    invoke-direct/range {v3 .. v14}, LX/0TeJ;-><init>(LX/0G6Z;LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v1, -0x89f0630

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0Nm4;->A0X(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x442ab16f    # 682.7724f

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6a7a45e3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v13, v3, LX/0TeJ;->A02:Ljava/lang/Object;

    check-cast v13, LX/0G6Z;

    iget-boolean v1, v3, LX/0TeJ;->A07:Z

    move/from16 v22, v1

    iget-object v12, v3, LX/0TeJ;->A05:Ljava/lang/Object;

    check-cast v12, LX/0BHg;

    iget-object v11, v3, LX/0TeJ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0HWN;

    iget-object v10, v3, LX/0TeJ;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v6, v3, LX/0TeJ;->A00:J

    iget-wide v1, v3, LX/0TeJ;->A01:J

    iget-object v9, v3, LX/0TeJ;->A06:Ljava/lang/String;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5, v4, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    iget-object v4, v13, LX/0G6Z;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v3, LX/0VbQ;

    move-object v13, v3

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v6

    move-wide/from16 v20, v1

    invoke-direct/range {v13 .. v21}, LX/0VbQ;-><init>(LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    const v1, -0x2b1bd591

    const/4 v2, 0x1

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const v13, 0x36c00

    const/4 v10, 0x0

    move v14, v2

    move/from16 v15, v22

    move/from16 v16, v2

    move/from16 v17, v2

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v9 .. v17}, LX/0381;->A0C(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V

    const/4 v1, 0x6

    invoke-static {v5, v0, v4, v1}, LX/0Nm4;->A06(LX/0177;LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v8, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x248ff91b

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
