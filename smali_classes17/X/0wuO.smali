.class public final LX/0wuO;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0wuO;->$t:I

    iput-object p3, p0, LX/0wuO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wuO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0wuO;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0wuO;->A08:Z

    iput-object p5, p0, LX/0wuO;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wuO;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0wuO;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0wuO;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0wuO;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LX/0wuO;->$t:I

    check-cast v8, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v2, p1

    if-eqz v1, :cond_c

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x36b56270

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0wuO;->A03:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    invoke-static {v1}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v12

    check-cast v1, LX/0TVa;

    iget v4, v1, LX/0TVa;->A00:I

    iget-object v13, v1, LX/0TVa;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0TVa;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0wuO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lph;

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v14, LX/0RGm;

    invoke-direct {v14, v6, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/0lvn;

    iget-object v10, v0, LX/0wuO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0R2N;

    iget-boolean v3, v0, LX/0wuO;->A08:Z

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0wuO;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0wuO;->A06:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_3
    const/16 v1, 0x19

    invoke-static {v8, v6, v1}, LX/0BUB;->A11(LX/0Xwn;LX/0lph;I)LX/0bzv;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v5, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x11

    new-instance v2, LX/0krn;

    invoke-direct {v2, v6, v1}, LX/0krn;-><init>(LX/0lph;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/07xo;

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v5, 0x12

    new-instance v1, LX/0krn;

    invoke-direct {v1, v6, v5}, LX/0krn;-><init>(LX/0lph;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07xo;

    iget-object v6, v0, LX/0wuO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lpc;

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0wuO;->A07:Ljava/lang/String;

    invoke-static {v8, v5, v7}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v0, LX/0wuO;->A05:Ljava/lang/String;

    invoke-static {v8, v7, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0xa

    new-instance v5, LX/0kbt;

    invoke-direct {v5, v6, v7, v0}, LX/0kbt;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x40

    const/4 v9, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v21, v20

    move/from16 v23, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v23}, LX/09hP;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2358c43a

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x403c5e1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v11, v0, LX/0wuO;->A03:Ljava/lang/Object;

    check-cast v11, LX/13Zp;

    move-object v7, v11

    check-cast v7, LX/0TPQ;

    iget-object v12, v7, LX/0TPQ;->A02:LX/0SXi;

    invoke-static {v8}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v5

    invoke-static {v11}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x53f1872f

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0wuO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    invoke-static {v2, v3}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v6, v0, LX/0wuO;->A08:Z

    move-object v13, v8

    move-object v15, v5

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    if-eqz v6, :cond_e

    invoke-virtual {v5}, LX/0Bxb;->A00()F

    move-result v2

    :goto_2
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    new-instance v7, LX/0DSU;

    invoke-direct {v7, v2, v4, v3, v4}, LX/0DSU;-><init>(FFFF)V

    iget-object v0, v0, LX/0wuO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    move-object v10, v12

    move-object v12, v0

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/0Ni3;->A03(LX/032Q;LX/0Xwn;LX/0F1p;LX/0SXi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    check-cast v8, LX/0376;

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x134442ac

    goto :goto_0

    :cond_e
    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v2, v2, LX/0GrW;->A00:F

    goto :goto_2

    :cond_f
    const v2, 0x540287e6

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0wuO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    invoke-static {v2, v3}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v0, LX/0wuO;->A08:Z

    invoke-static {v8, v4, v5, v3, v2}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v6

    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v5, v2, LX/0GrW;->A00:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    iget-boolean v2, v12, LX/0SXi;->A0E:Z

    if-eqz v2, :cond_16

    const/high16 v2, 0x41600000    # 14.0f

    :goto_4
    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v4, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v18

    iget-object v14, v0, LX/0wuO;->A05:Ljava/lang/String;

    invoke-interface {v8, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/0wuO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lph;

    invoke-static {v8, v10, v12, v2}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v0, LX/0wuO;->A07:Ljava/lang/String;

    invoke-static {v8, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/0wuO;->A06:Ljava/lang/String;

    invoke-static {v8, v15, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v0, LX/0wuO;->A04:Ljava/lang/String;

    invoke-static {v8, v2, v11, v4}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v17, 0x1

    new-instance v9, LX/0Wa5;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0Wa5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    new-instance v4, LX/0igm;

    invoke-direct {v4, v10, v0}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    const/4 v2, 0x2

    new-instance v0, LX/0igm;

    invoke-direct {v0, v10, v2}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x20

    move-object/from16 v17, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-static/range {v17 .. v25}, LX/0NeO;->A02(LX/0Xwn;LX/0F1p;LX/0SXi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_3

    :cond_16
    iget-object v2, v7, LX/0TPQ;->A01:LX/0TL8;

    iget-boolean v3, v2, LX/0TL8;->A00:Z

    iget-boolean v2, v2, LX/0TL8;->A01:Z

    invoke-static {v3, v2}, LX/0IEM;->A00(ZZ)F

    move-result v2

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
