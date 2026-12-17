.class public final LX/0QoE;
.super LX/0BX7;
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

    iput-object p1, p0, LX/0QoE;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0QoE;->A04:Z

    iput p4, p0, LX/0QoE;->A00:I

    iput-object p2, p0, LX/0QoE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QoE;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0QoE;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/029U;

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d6f44a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    check-cast v2, LX/0445;

    iget-wide v5, v2, LX/0445;->A00:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c4beaf0

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f135306

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v1}, LX/14az;->AZe(I)Z

    move-result v0

    iget-object v6, p0, LX/0QoE;->A01:Ljava/lang/String;

    invoke-static {v4, v6, v8, v9, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, p0, LX/0QoE;->A04:Z

    invoke-static {v4, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_4
    invoke-static {v7}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v3}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v6, v1, v2}, LX/0G8l;->A00(Landroid/content/Context;Ljava/lang/String;II)LX/0D3Y;

    move-result-object v10

    iput-boolean v3, v10, LX/0D3Y;->A0C:Z

    iput-boolean v0, v10, LX/0D3Y;->A0F:Z

    invoke-static {v8}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0D3Y;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v10, LX/0D3Y;->A0C:Z

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0D3Y;

    invoke-static {v4, v7, v1}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_7
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f070079

    invoke-static {v7, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v5, v0

    int-to-float v0, v1

    mul-float/2addr v5, v0

    invoke-static {v7}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v3}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    int-to-float v0, v2

    div-float/2addr v5, v0

    invoke-static {v4, v5}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget v2, p0, LX/0QoE;->A00:I

    invoke-static {v6, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G0z;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v0, p0, LX/0QoE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v0, p0, LX/0QoE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v4, v1}, LX/0245;->A02(LX/14az;I)F

    move-result v0

    invoke-static {v0}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v1

    const-string v0, "archive_caption_arc_preview"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v13}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v12, v11, v6, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/4 v14, 0x2

    new-instance v9, LX/0MZq;

    invoke-direct/range {v9 .. v14}, LX/0MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v9, v10, v1}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, LX/0QoE;->A05:Z

    invoke-static {v4, v7, v1, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v13, v2, v0}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    new-instance v6, LX/0NvV;

    move-object v8, v10

    move v9, v13

    move v10, v2

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0NvV;-><init>(LX/06kA;LX/0D3Y;FIZ)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v5, v6, v3}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19baf9e7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
