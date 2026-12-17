.class public final LX/0QnH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/0QnH;->$t:I

    iput-object p2, p0, LX/0QnH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QnH;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0QnH;->A00:F

    iput-object p3, p0, LX/0QnH;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    iget v0, v4, LX/0QnH;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_9

    check-cast v7, LX/029U;

    check-cast v10, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-static {v10, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v1, 0x13

    const/16 v15, 0x12

    const/16 v16, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v15}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46f6619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v4, LX/0QnH;->A01:Ljava/lang/Object;

    invoke-interface {v7}, LX/029U;->CKC()F

    move-result v1

    invoke-interface {v7}, LX/029U;->CJi()F

    move-result v0

    invoke-static {v1, v0}, LX/0314;->A00(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v9

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v9, v7

    const-wide v0, 0xffffffffL

    invoke-static {v7, v2, v3, v0, v1}, LX/0237;->A02(FJJ)F

    move-result v0

    invoke-static {v9, v0}, LX/0249;->A0A(FF)J

    move-result-wide v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75b6ac2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v5, v5, v8}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v7

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/035t;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v8, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v8}, LX/0245;->A0G(JI)J

    move-result-wide v0

    new-instance v8, LX/035t;

    invoke-direct {v8, v2, v3}, LX/035t;-><init>(J)V

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v19, 0x0

    const/16 v20, 0x9

    new-instance v2, LX/0055;

    move-object/from16 v18, v6

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/10AB;

    invoke-static {v10, v7, v6, v8, v2}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43ddb9a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N75;

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v5, :cond_5

    const/16 v16, 0x1

    :cond_5
    iget-object v8, v4, LX/0QnH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ImY;

    const/4 v11, 0x0

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v9

    iget v3, v4, LX/0QnH;->A00:F

    iget-object v2, v4, LX/0QnH;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0QmK;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x69ca476e

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v14, 0x30c00

    move-object v12, v11

    invoke-static/range {v8 .. v16}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76f7166d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    check-cast v7, LX/0ESD;

    check-cast v10, LX/031w;

    invoke-static {v1, v7, v10}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    iget-object v0, v4, LX/0QnH;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtR;

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v4, LX/0QnH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KQK;->A00:LX/0J6Y;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AtR;

    :cond_b
    iget-object v0, v4, LX/0QnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getAspectRatio()F

    move-result v0

    invoke-static {v1, v0, v8, v6}, LX/0axJ;->A00(LX/0AtR;FII)LX/0N97;

    move-result-object v5

    iget v0, v4, LX/0QnH;->A00:F

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v3

    iget v2, v5, LX/0N97;->A03:I

    mul-int/lit8 v1, v3, 0x2

    add-int/2addr v2, v1

    iget v0, v5, LX/0N97;->A00:I

    add-int/2addr v0, v1

    invoke-static {v10, v2, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v3, v1, v2, v5}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v8, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method
