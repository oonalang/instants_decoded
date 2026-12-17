.class public final LX/0QwM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0575;

.field public final synthetic A04:LX/044Q;

.field public final synthetic A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A06:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A07:LX/0BEA;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/06kA;LX/0575;LX/044Q;Lcom/facebook/common/callercontext/CallerContext;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0BEA;Ljava/lang/String;Z)V
    .locals 1

    iput-object p8, p0, LX/0QwM;->A07:LX/0BEA;

    iput-object p4, p0, LX/0QwM;->A03:LX/0575;

    iput-object p6, p0, LX/0QwM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p7, p0, LX/0QwM;->A06:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p2, p0, LX/0QwM;->A01:Landroid/net/Uri;

    iput-boolean p10, p0, LX/0QwM;->A09:Z

    iput-object p3, p0, LX/0QwM;->A02:LX/06kA;

    iput-object p1, p0, LX/0QwM;->A00:Landroid/content/res/Resources;

    iput-object p9, p0, LX/0QwM;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0QwM;->A04:LX/044Q;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    check-cast v3, LX/029U;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x307f99eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    check-cast v3, LX/0445;

    iget-wide v0, v3, LX/0445;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0QwM;->A07:LX/0BEA;

    iget-object v2, v3, LX/0BEA;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v2, ".svg"

    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v12, 0x1

    if-eq v2, v7, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v14

    iget-object v2, v6, LX/0QwM;->A03:LX/0575;

    invoke-static {v5, v2, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v5, v14}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v5, v1, v0, v12}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_6
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v9

    iput-boolean v7, v9, LX/0UQY;->A0V:Z

    iput-boolean v7, v9, LX/0UQY;->A0b:Z

    if-eqz v8, :cond_7

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    add-int/lit8 v0, v13, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    const/16 v1, 0x800

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v0, v14, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v13, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v9, LX/0UQY;->A0N:LX/0k7m;

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, LX/0ltI;->A01:LX/0mVJ;

    iput-object v0, v9, LX/0UQY;->A0M:LX/0mVJ;

    sget-object v0, LX/0oFb;->A00:LX/0oFb;

    iput-object v0, v9, LX/0UQY;->A0K:LX/01wi;

    :cond_8
    if-eqz v2, :cond_9

    iget-wide v0, v2, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v9, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    :cond_9
    invoke-static {v9}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v9

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0UQd;

    if-nez v10, :cond_20

    const v0, 0x4e3d6404    # 7.943621E8f

    invoke-static {v5, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object v2, v11

    :goto_0
    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    :cond_b
    const/4 v1, 0x2

    new-instance v10, LX/0FXS;

    invoke-direct {v10, v3, v1}, LX/0FXS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0ZiP;

    if-eqz v2, :cond_e

    iget-object v12, v6, LX/0QwM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0SzK;->A0C:LX/0UQd;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iput-object v9, v2, LX/0SzK;->A0C:LX/0UQd;

    const/4 v9, 0x1

    :goto_1
    iget-object v1, v2, LX/0SzK;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eq v12, v1, :cond_1e

    iput-object v12, v2, LX/0SzK;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    :goto_2
    iget-boolean v1, v2, LX/0SzK;->A0F:Z

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0SzK;->A03(LX/0SzK;)V

    :cond_d
    iput-object v10, v2, LX/0SzK;->A0B:LX/12iz;

    :cond_e
    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v1, 0x55

    invoke-static {v5, v2, v1}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0SzK;->A0G:LX/14dz;

    const/16 v21, 0x8

    invoke-static {v5, v2, v9}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0BEA;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v3, LX/0BEA;->A02:LX/0oad;

    invoke-static {v1}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v6, LX/0QwM;->A06:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v5, v15, v2, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_12

    :cond_11
    const/16 v19, 0xd

    new-instance v1, LX/0MdS;

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v1, v12, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v6, LX/0QwM;->A01:Landroid/net/Uri;

    if-eqz v13, :cond_1d

    const v1, 0x4e76cde5    # 1.03517216E9f

    invoke-static {v5, v13, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_14

    :cond_13
    invoke-static {v13}, LX/0FBE;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v3, v15, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    const/16 v1, 0x10

    invoke-static {v5, v15, v3, v10, v1}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v9

    :cond_16
    invoke-static {v5, v9, v15, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-object v1, v3, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v3, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v1, v6, LX/0QwM;->A09:Z

    invoke-static {v5, v15, v1, v10}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    iget-object v14, v6, LX/0QwM;->A02:LX/06kA;

    invoke-static {v5, v14, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_17

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_18

    :cond_17
    const/16 v18, 0x6

    new-instance v12, LX/0MdD;

    move-object/from16 v17, v11

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0MdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v5, v12, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v11, v1, LX/0BGJ;->A0k:J

    iget-wide v9, v1, LX/0BGJ;->A0l:J

    const/high16 v14, 0x42f00000    # 120.0f

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_19

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1a

    :cond_19
    const/16 v1, 0x1ce

    invoke-static {v5, v3, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    move-object v13, v1

    move/from16 v16, v4

    move-wide/from16 v17, v11

    move-wide/from16 v19, v9

    move-object v12, v5

    invoke-static/range {v12 .. v20}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v12

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v9

    if-eqz v8, :cond_1b

    sget-object v9, LX/0364;->A01:LX/0R6V;

    :cond_1b
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1c

    const/16 v1, 0x230

    invoke-static {v5, v1}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    iget-object v10, v6, LX/0QwM;->A08:Ljava/lang/String;

    iget-object v6, v6, LX/0QwM;->A04:LX/044Q;

    move-object/from16 v19, v6

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v1, 0x4e7d419d    # 1.0622339E9f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v9, :cond_d

    goto/16 :goto_2

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_20
    const v0, 0x4e3d6405    # 7.943622E8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v12, v6, LX/0QwM;->A00:Landroid/content/res/Resources;

    iget-object v1, v6, LX/0QwM;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v10, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_21
    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0SzK;

    invoke-direct {v2}, LX/06ia;-><init>()V

    iput-object v12, v2, LX/0SzK;->A00:Landroid/content/res/Resources;

    iput-object v0, v2, LX/0SzK;->A06:LX/0zpl;

    iput-boolean v7, v2, LX/0SzK;->A09:Z

    iput-object v9, v2, LX/0SzK;->A0C:LX/0UQd;

    iput-object v1, v2, LX/0SzK;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, LX/0llJ;

    iput-object v10, v2, LX/0SzK;->A04:LX/0llJ;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iput-object v10, v2, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0oFM;

    invoke-direct {v0, v2, v7}, LX/0oFM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SzK;->A05:LX/12iz;

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/0SzK;->A02:LX/0oad;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    :goto_4
    new-instance v12, LX/0BUf;

    invoke-direct {v12, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-static {v12}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0SzK;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x89

    new-instance v1, LX/0kax;

    invoke-direct {v1, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v11, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SzK;->A08:LX/14dz;

    iget-object v0, v2, LX/0SzK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v12, v0, v13

    if-eqz v12, :cond_22

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v12

    float-to-int v12, v12

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v4, v4, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_22
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0SzK;

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto/16 :goto_0

    :cond_24
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_4

    :cond_25
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_7

    :cond_26
    invoke-static {v5, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v9, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    if-eqz v2, :cond_29

    const v1, -0x3f4eb952

    invoke-static {v5, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v8

    sget-object v1, LX/0411;->A00:LX/0CS5;

    invoke-static {v8, v1, v12}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/0BEA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x20a72ab

    invoke-static {v6, v5, v11, v1}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v1, v4, v4}, LX/0LGZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v0, v4, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x6239bae2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    const v1, -0x3f4317fd

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_29
    const v1, -0x3f4ad4f6

    invoke-static {v5, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    sget-object v1, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v1, v12}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v8

    if-nez v10, :cond_2a

    const v1, -0x20a9739

    invoke-static {v5, v0, v11, v1, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    :goto_8
    invoke-interface {v8, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_5

    :cond_2a
    const v1, -0x20a8dcf

    invoke-static {v5, v10, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v13, :cond_2c

    :cond_2b
    const/16 v1, 0x99

    invoke-static {v5, v10, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_2c
    invoke-static {v0, v11, v1, v4}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    goto :goto_8
.end method
