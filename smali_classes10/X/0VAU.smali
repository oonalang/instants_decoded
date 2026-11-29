.class public final LX/0VAU;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0XoU;IJZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0VAU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0VAU;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0VAU;->A02:Z

    .line 268435462
    .line 268435463
    iput-wide p3, p0, LX/0VAU;->A00:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0XoU;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0VAU;->$t:I

    iput-object p1, p0, LX/0VAU;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VAU;->A02:Z

    iput-wide p2, p0, LX/0VAU;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v2, v7, LX/0VAU;->$t:I

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ad79244

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, v7, LX/0VAU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XoU;

    iget-object v5, v6, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0VAU;->A02:Z

    iget-wide v2, v7, LX/0VAU;->A00:J

    new-instance v1, LX/0VAU;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0VAU;-><init>(LX/0XoU;JZ)V

    const v0, -0x215f22fe

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dc4800b

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x543dac88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v13, v7, LX/0VAU;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XoU;

    iget-object v0, v13, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BD4;

    const/4 v10, 0x0

    iget-boolean v1, v7, LX/0VAU;->A02:Z

    if-eqz v1, :cond_d

    const v0, -0x7e24b9b4

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0, v10}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object v3, v4

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v4}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v1, :cond_b

    iget-object v0, v13, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0727;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v8

    :goto_4
    iget-object v0, v9, LX/0727;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_5

    int-to-float v0, v9

    sub-float/2addr v0, v11

    invoke-static {v0, v8}, LX/012B;->A0C(FF)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_5
    iget-object v0, v13, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    const/16 v18, 0x1

    :goto_5
    iget-wide v15, v7, LX/0VAU;->A00:J

    new-instance v11, LX/0SxO;

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0SxO;-><init>(LX/0BD4;LX/0XoU;Ljava/lang/Integer;JZZ)V

    const v0, 0x1123a3e6

    invoke-static {v4, v11, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v0, 0x23

    new-instance v7, LX/0Kvx;

    invoke-direct {v7, v0, v13, v8}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7cdcae97

    invoke-static {v4, v7, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    if-eqz v1, :cond_8

    const v0, -0x7dd331fc

    invoke-static {v4, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v8

    invoke-static {v4, v5, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x18

    new-instance v0, LX/0cAc;

    invoke-direct {v0, v1, v5, v6}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v6, v1, v0, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/06le;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f9066f0

    goto/16 :goto_0

    :cond_8
    const v0, -0x7dcb2b25

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v7, v4}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_a

    goto/16 :goto_3

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_b
    move-object v14, v10

    :cond_c
    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    const v0, -0x7e2366a5

    invoke-static {v4, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v6, v10

    goto/16 :goto_2

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
