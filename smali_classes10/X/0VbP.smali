.class public final LX/0VbP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0VbP;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0VbP;->A04:Z

    iput p4, p0, LX/0VbP;->A00:I

    iput-object p2, p0, LX/0VbP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0VbP;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0VbP;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/0169;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d6f44a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    check-cast v2, LX/0F0Z;

    iget-wide v5, v2, LX/0F0Z;->A00:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c4beaf0

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f135168

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    iget-object v6, p0, LX/0VbP;->A01:Ljava/lang/String;

    invoke-static {v4, v6, v8, v9, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, p0, LX/0VbP;->A04:Z

    invoke-static {v4, v5, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_4
    invoke-static {v7}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0, v3}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7, v6, v1, v2}, LX/0JOL;->A00(Landroid/content/Context;Ljava/lang/String;II)LX/01ZQ;

    move-result-object v10

    iput-boolean v3, v10, LX/01ZQ;->A0C:Z

    iput-boolean v0, v10, LX/01ZQ;->A0F:Z

    invoke-static {v8}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/01ZQ;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v10, LX/01ZQ;->A0C:Z

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/01ZQ;

    invoke-static {v4, v7, v1}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_7
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f070078

    invoke-static {v7, v0}, LX/0NB8;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v5, v0

    int-to-float v0, v1

    mul-float/2addr v5, v0

    invoke-static {v7}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0, v3}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    int-to-float v0, v2

    div-float/2addr v5, v0

    invoke-static {v4, v5}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    iget v2, p0, LX/0VbP;->A00:I

    invoke-static {v6, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JHo;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v0, p0, LX/0VbP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v0, p0, LX/0VbP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v0}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v1

    const-string v0, "archive_caption_arc_preview"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v13}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v4, v12, v11, v6, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/4 v14, 0x2

    new-instance v9, LX/04kD;

    invoke-direct/range {v9 .. v14}, LX/04kD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v9, v10, v1}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v5, p0, LX/0VbP;->A05:Z

    invoke-static {v4, v8, v5, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4, v2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v4, v13, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    new-instance v7, LX/0SEl;

    move-object v9, v10

    move v10, v13

    move v11, v2

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0SEl;-><init>(LX/06kh;LX/01ZQ;FIZ)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v6, v7, v3}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19baf9e7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
