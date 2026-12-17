.class public final LX/0QnX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0N75;

.field public final synthetic A02:LX/0DJa;

.field public final synthetic A03:LX/0BgO;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0N75;LX/0DJa;LX/0BgO;Lkotlin/jvm/functions/Function3;FZ)V
    .locals 1

    iput-boolean p6, p0, LX/0QnX;->A05:Z

    iput p5, p0, LX/0QnX;->A00:F

    iput-object p3, p0, LX/0QnX;->A03:LX/0BgO;

    iput-object p1, p0, LX/0QnX;->A01:LX/0N75;

    iput-object p4, p0, LX/0QnX;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0QnX;->A02:LX/0DJa;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p2

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31055245

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0QnX;->A05:Z

    const/4 v14, 0x0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v0, :cond_3

    iget v0, v2, LX/0QnX;->A00:F

    invoke-static {v1, v0, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_0
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x13accd4

    invoke-static {v13, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7543e4fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71498545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {v13, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v3, v2, LX/0QnX;->A03:LX/0BgO;

    iget-object v15, v2, LX/0QnX;->A01:LX/0N75;

    iget-object v8, v2, LX/0QnX;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, v2, LX/0QnX;->A02:LX/0DJa;

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object v1, v5

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x43b26f26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v9, v0, v14}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x15912448

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    check-cast v9, LX/0BgO;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0BgO;->A05:Z

    const/16 v9, 0x12c

    if-eq v0, v6, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/4 v0, 0x6

    invoke-static {v9, v7}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v12

    sget-object v17, LX/0HlH;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v18, 0x6c00

    const/16 v19, 0x2

    const-string v16, "ImageCrossfade"

    invoke-static/range {v12 .. v19}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v3, :cond_b

    iget-object v9, v3, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_b

    const v3, -0x5ca96b1

    invoke-interface {v13, v3}, LX/14az;->GZe(I)V

    instance-of v2, v2, LX/0CKv;

    move-object v12, v9

    move-object v14, v5

    move v15, v0

    move/from16 v16, v19

    move/from16 v17, v7

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0FIR;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;IIZZ)V

    :goto_1
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v13, v8, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55898f63

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v2, -0x5ca96b2

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
