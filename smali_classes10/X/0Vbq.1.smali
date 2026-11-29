.class public final LX/0Vbq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0E4j;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0bun;

.field public final synthetic A04:LX/0ENb;

.field public final synthetic A05:LX/0EOs;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0E4j;LX/0F1p;LX/0bun;LX/0ENb;LX/0EOs;Ljava/lang/String;LX/06ah;IZ)V
    .locals 1

    iput-object p5, p0, LX/0Vbq;->A05:LX/0EOs;

    iput-object p4, p0, LX/0Vbq;->A04:LX/0ENb;

    iput-boolean p9, p0, LX/0Vbq;->A08:Z

    iput-object p6, p0, LX/0Vbq;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Vbq;->A01:LX/0E4j;

    iput p8, p0, LX/0Vbq;->A00:I

    iput-object p2, p0, LX/0Vbq;->A02:LX/0F1p;

    iput-object p3, p0, LX/0Vbq;->A03:LX/0bun;

    iput-object p7, p0, LX/0Vbq;->A07:LX/06ah;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    check-cast v9, LX/0F1p;

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x195bf81c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Vbq;->A05:LX/0EOs;

    iget-object v0, v6, LX/0EOs;->A07:Ljava/util/Map;

    iget-object v2, v3, LX/0Vbq;->A04:LX/0ENb;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C1z;

    if-nez v5, :cond_3

    const v0, -0x1e76fa29

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v13, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14dd7be8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x1e76fa28

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v3, LX/0Vbq;->A08:Z

    iget-object v1, v3, LX/0Vbq;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0Vbq;->A01:LX/0E4j;

    iget v11, v3, LX/0Vbq;->A00:I

    iget-object v8, v3, LX/0Vbq;->A02:LX/0F1p;

    iget-object v15, v3, LX/0Vbq;->A03:LX/0bun;

    iget-object v7, v3, LX/0Vbq;->A07:LX/06ah;

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const v0, 0x6402dc81

    invoke-static {v13, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    invoke-static {v13, v12, v11}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v3, 0x18

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v12, v11, v3}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_2
    invoke-static {v9, v0, v8}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-object v9, v5, LX/0C1z;->A01:LX/0Bna;

    iget-object v0, v9, LX/0Bna;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v18, 0x0

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_9

    const v0, 0x1c004a42

    invoke-static {v13, v3, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x640587f5

    invoke-static {v13, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_2

    :cond_7
    const v0, 0x1c00ca2d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    iget-object v5, v5, LX/0C1z;->A02:LX/06ah;

    iget-boolean v2, v9, LX/0Bna;->A02:Z

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    if-nez v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v19

    :cond_8
    iget-object v1, v6, LX/0EOs;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0EOs;->A06:Ljava/lang/String;

    const/16 v24, 0x40

    const/16 v25, 0x60

    move-object/from16 v16, v18

    move-object/from16 v17, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v26, v2

    invoke-static/range {v16 .. v26}, LX/0Nm7;->A04(LX/0BS6;LX/0Xwn;LX/0EwA;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    goto :goto_5

    :cond_9
    const v0, 0x1c0057ea

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0C1z;->A02:LX/06ah;

    iget-boolean v0, v9, LX/0Bna;->A01:Z

    if-eqz v0, :cond_b

    sget-object v12, LX/048W;->A02:LX/0Lvu;

    :goto_3
    iget-object v5, v6, LX/0EOs;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0ENb;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_a

    const v0, 0x6415dd90

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v21, 0x40

    move-object/from16 v20, v7

    move/from16 v22, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v22}, LX/0Nm7;->A05(LX/0BSS;LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;II)V

    :goto_5
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x6415dd91

    invoke-static {v13, v2, v0}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_b
    sget-object v12, LX/048W;->A07:LX/0BSS;

    goto :goto_3

    :cond_c
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
