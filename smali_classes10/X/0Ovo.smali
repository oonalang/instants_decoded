.class public final LX/0Ovo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput p6, p0, LX/0Ovo;->$t:I

    iput-object p1, p0, LX/0Ovo;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0Ovo;->A07:Z

    iput-object p3, p0, LX/0Ovo;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ovo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ovo;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Ovo;->A00:J

    iput-wide p9, p0, LX/0Ovo;->A01:J

    iput-object p4, p0, LX/0Ovo;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Ovo;->$t:I

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x24f763a9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v2, LX/0Ovo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HUT;

    iget-boolean v13, v2, LX/0Ovo;->A07:Z

    iget-object v5, v2, LX/0Ovo;->A05:Ljava/lang/Object;

    check-cast v5, LX/097H;

    iget-object v4, v2, LX/0Ovo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Dv6;

    iget-object v7, v2, LX/0Ovo;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-wide v9, v2, LX/0Ovo;->A00:J

    iget-wide v11, v2, LX/0Ovo;->A01:J

    iget-object v6, v2, LX/0Ovo;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/0Ovo;

    invoke-direct/range {v2 .. v13}, LX/0Ovo;-><init>(LX/0HUT;LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v1, 0x395641cc

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0MRK;->A0K(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e2416a5

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x72feaac2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v2, LX/0Ovo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HUT;

    iget-boolean v1, v2, LX/0Ovo;->A07:Z

    move/from16 v23, v1

    iget-object v13, v2, LX/0Ovo;->A05:Ljava/lang/Object;

    check-cast v13, LX/097H;

    iget-object v12, v2, LX/0Ovo;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Dv6;

    iget-object v11, v2, LX/0Ovo;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-wide v7, v2, LX/0Ovo;->A00:J

    iget-wide v5, v2, LX/0Ovo;->A01:J

    iget-object v1, v2, LX/0Ovo;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9, v4, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    iget-object v4, v3, LX/0HUT;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v3, LX/0QoP;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v18, v11

    move-wide/from16 v19, v7

    move-wide/from16 v21, v5

    invoke-direct/range {v14 .. v22}, LX/0QoP;-><init>(LX/0Dv6;LX/097H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    const v1, 0x2a1099eb

    const/4 v2, 0x1

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v15, 0x36c00

    const/4 v12, 0x0

    move/from16 v16, v2

    move/from16 v17, v23

    move/from16 v18, v2

    move/from16 v19, v2

    move-object v11, v0

    move-object v13, v4

    invoke-static/range {v11 .. v19}, LX/0Yct;->A0F(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V

    const/4 v1, 0x6

    invoke-static {v9, v0, v4, v1}, LX/0MRK;->A03(LX/02K0;LX/14az;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    invoke-static {v10, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25d74386

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
