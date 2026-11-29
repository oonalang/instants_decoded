.class public final LX/0VcZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/0VcZ;->$t:I

    iput-object p9, p0, LX/0VcZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VcZ;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0VcZ;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0VcZ;->A0A:Z

    iput-object p6, p0, LX/0VcZ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0VcZ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0VcZ;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0VcZ;->A09:Z

    iput-object p5, p0, LX/0VcZ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0VcZ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0VcZ;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v11, p2

    iget v0, v6, LX/0VcZ;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50949f9d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v6, LX/0VcZ;->A08:Ljava/lang/Object;

    check-cast v9, LX/0IWQ;

    iget-object v0, v9, LX/0IWQ;->A00:LX/0RXh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const v0, 0x16f6cca4

    invoke-static {v11, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x16f73ece

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/05TY;->A0Z:LX/05TY;

    iget-object v1, v6, LX/0VcZ;->A07:Ljava/lang/Object;

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    if-ne v1, v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    iget-boolean v7, v6, LX/0VcZ;->A0A:Z

    iget-boolean v5, v6, LX/0VcZ;->A09:Z

    iget-object v8, v6, LX/0VcZ;->A03:Ljava/lang/Object;

    iget-object v3, v6, LX/0VcZ;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0VcZ;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0VcZ;->A06:Ljava/lang/Object;

    iget-object v0, v6, LX/0VcZ;->A02:Ljava/lang/Object;

    const/16 v20, 0x2

    new-instance v6, LX/0Lac;

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, LX/0Lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x362ad752

    goto :goto_0

    :cond_3
    const v0, 0x16f6d0c7

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/05TY;->A0a:LX/05TY;

    iget-object v1, v6, LX/0VcZ;->A07:Ljava/lang/Object;

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    if-ne v1, v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    iget-boolean v7, v6, LX/0VcZ;->A0A:Z

    iget-boolean v5, v6, LX/0VcZ;->A09:Z

    iget-object v10, v6, LX/0VcZ;->A03:Ljava/lang/Object;

    iget-object v8, v6, LX/0VcZ;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/0VcZ;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0VcZ;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0VcZ;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0VcZ;->A02:Ljava/lang/Object;

    new-instance v6, LX/0kwn;

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v19 .. v27}, LX/0kwn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xe03f869

    :goto_0
    invoke-static {v11, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39181aff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v6, LX/0VcZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0VcZ;->A08:Ljava/lang/Object;

    invoke-static {v11, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/0VcZ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0OLy;

    iget-object v4, v6, LX/0VcZ;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0P1D;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0P1D;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LX/00og;

    invoke-direct {v2, v0, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-string v0, "note_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0JSZ;

    invoke-virtual {v2, v0, v1}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v15

    check-cast v15, LX/0JSZ;

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0JSZ;

    iget-object v2, v6, LX/0VcZ;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    const/16 v1, 0xf

    new-instance v0, LX/0itl;

    invoke-direct {v0, v2, v3, v1}, LX/0itl;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v11, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v7

    :cond_a
    check-cast v7, LX/06kh;

    iget-object v13, v6, LX/0VcZ;->A03:Ljava/lang/Object;

    check-cast v13, LX/06lm;

    iget-boolean v4, v6, LX/0VcZ;->A0A:Z

    iget-object v3, v6, LX/0VcZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xfv;

    iget-object v2, v6, LX/0VcZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0VcZ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0127;->A1X(LX/06kh;)Z

    move-result v25

    iget-boolean v0, v6, LX/0VcZ;->A09:Z

    const/16 v21, 0x0

    const/16 v22, 0x810

    const/4 v12, 0x0

    const/high16 v20, 0x6000000

    move-object v14, v12

    move/from16 v23, v4

    move/from16 v24, v21

    move/from16 v26, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v26}, LX/0N7k;->A01(LX/0Xwn;LX/0F1p;LX/06lm;LX/0DF3;LX/0JSZ;LX/0Xfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xdfcca3f

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    const v0, 0x16f7a51e    # 4.0009206E-25f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/05TY;->A0Y:LX/05TY;

    iget-object v1, v6, LX/0VcZ;->A07:Ljava/lang/Object;

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    if-ne v1, v0, :cond_d

    const/16 v18, 0x1

    :cond_d
    iget-boolean v7, v6, LX/0VcZ;->A0A:Z

    iget-boolean v5, v6, LX/0VcZ;->A09:Z

    iget-object v3, v6, LX/0VcZ;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0VcZ;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0VcZ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0LA9;

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0LA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a3beff1

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    :goto_1
    const v16, 0x180006

    const/16 v17, 0x6

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v19, v7

    move/from16 v20, v5

    invoke-static/range {v11 .. v20}, LX/07DB;->A00(LX/0Xwn;LX/0F1p;LX/05TY;LX/0mHi;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5ada97a8

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
