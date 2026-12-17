.class public final LX/0RpO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FbM;

.field public final synthetic A02:LX/0IdJ;

.field public final synthetic A03:LX/0TbV;


# direct methods
.method public constructor <init>(LX/0FbM;LX/0IdJ;LX/0TbV;I)V
    .locals 1

    iput p4, p0, LX/0RpO;->A00:I

    iput-object p2, p0, LX/0RpO;->A02:LX/0IdJ;

    iput-object p1, p0, LX/0RpO;->A01:LX/0FbM;

    iput-object p3, p0, LX/0RpO;->A03:LX/0TbV;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    check-cast v10, LX/0SbC;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    check-cast v11, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v10, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ae345a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    move-object/from16 v1, p0

    iget v0, v1, LX/0RpO;->A00:I

    const/4 v8, 0x1

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v17

    iget-object v2, v1, LX/0RpO;->A02:LX/0IdJ;

    iget-object v0, v2, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_6

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    :goto_0
    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v18

    iget-object v13, v1, LX/0RpO;->A01:LX/0FbM;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v11, v0, v2}, LX/0J0m;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0IdJ;)LX/0R3s;

    move-result-object v4

    iget-object v2, v1, LX/0RpO;->A03:LX/0TbV;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    invoke-interface {v11, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v9, 0x30

    if-eq v0, v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    or-int/2addr v7, v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x4f

    invoke-static {v11, v2, v5, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0229;->A01(I)I

    move-result v15

    invoke-static/range {v10 .. v18}, LX/0LBh;->A01(LX/0SbC;LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2cc70ebf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method
