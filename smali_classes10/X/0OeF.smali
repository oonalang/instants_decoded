.class public final LX/0OeF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0OeF;->$t:I

    iput-object p2, p0, LX/0OeF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0OeF;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget v3, v9, LX/0OeF;->$t:I

    if-eqz v3, :cond_28

    const/4 v2, 0x1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_2

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5f6bee23

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v2, v9, LX/0OeF;->A01:Z

    iget-object v1, v9, LX/0OeF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QVX;

    iget-boolean v1, v1, LX/0QVX;->A0N:Z

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    move v6, v2

    move v7, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0MDr;->A03(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x367a5f84    # -1094671.5f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6f02a8ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, v9, LX/0OeF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hq3;

    iget-object v1, v5, LX/0Hq3;->A0F:LX/14dz;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057p;

    iget-object v1, v1, LX/057p;->A0L:LX/07qh;

    const/4 v2, 0x7

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057p;

    iget-object v1, v1, LX/057p;->A0J:LX/07qh;

    invoke-static {v0, v10, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057p;

    iget-object v1, v1, LX/057p;->A0K:LX/07qh;

    invoke-static {v0, v10, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v1, v5, LX/0Hq3;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    invoke-static {v8}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v8, v1, v2}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0G87;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4ed632dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    new-instance v11, LX/0IMn;

    invoke-direct {v11}, LX/0IMn;-><init>()V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0IMn;

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    const/16 v1, 0x17

    invoke-static {v0, v8, v11, v1}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v1

    :cond_9
    invoke-static {v0, v1, v8}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x53cf890c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2ccfcee4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_c

    new-instance v12, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-direct {v12}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;-><init>()V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x3946b130

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    iput-object v1, v5, LX/0Hq3;->A02:LX/07mo;

    iput-object v12, v5, LX/0Hq3;->A00:Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v24, 0xb

    new-instance v1, LX/0NmK;

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v11, LX/0IMn;->A00:LX/0oac;

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v0, v11, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    const/16 v1, 0x1a

    invoke-static {v0, v5, v11, v1}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_11
    invoke-static {v0, v1, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v11

    iget-object v15, v12, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00:LX/0J5G;

    invoke-static {v15}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    iget-boolean v1, v9, LX/0OeF;->A01:Z

    invoke-static {v0, v11, v2, v4, v1}, LX/0GCF;->A00(LX/14az;FFIZ)V

    invoke-static {v6}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Hq3;->A01:Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/057p;

    invoke-static {v6}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    iget-wide v1, v1, LX/0R5X;->A00:J

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v9, v1

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v14, LX/057p;->A0M:Z

    if-eqz v1, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-le v9, v1, :cond_12

    move v9, v1

    :cond_12
    invoke-virtual {v13, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v9, v1}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_26

    iget-object v2, v14, LX/057p;->A0G:LX/07qf;

    sget-object v1, LX/0NNh;->A00:LX/0NNh;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v14, LX/057p;->A06:LX/0Jau;

    if-eqz v1, :cond_13

    invoke-interface {v1, v10}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v14, LX/057p;->A0H:LX/07qf;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    :goto_3
    invoke-static {v0, v5, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v3, :cond_16

    :cond_15
    const/16 v24, 0x5

    new-instance v1, LX/0NmM;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/10AB;

    invoke-static {v5, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v10

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v10, v1

    iget-object v11, v12, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v15}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    invoke-static {v1, v10}, LX/0221;->A00(FF)F

    move-result v10

    :cond_17
    sget-object v9, LX/0364;->A01:LX/0R6V;

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v9, v10, v1, v2}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v2, 0xa

    new-instance v1, LX/0ipN;

    invoke-direct {v1, v5, v2}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v10, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4a

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget v1, v1, LX/099b;->A00:I

    const/16 v36, 0x0

    if-gt v2, v1, :cond_1a

    const/16 v36, 0x1

    :cond_1a
    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0BrY;

    move/from16 v17, v1

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v9

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v15}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    invoke-static {v1, v9}, LX/0221;->A00(FF)F

    move-result v9

    :cond_1b
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget-object v15, v1, LX/099b;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0Hq3;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v34

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget-object v1, v1, LX/099b;->A03:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v19

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget v14, v1, LX/099b;->A00:I

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget v13, v1, LX/099b;->A01:I

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099b;

    iget-boolean v12, v1, LX/099b;->A04:Z

    invoke-static {v0, v7, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1c

    if-ne v8, v3, :cond_1d

    :cond_1c
    const/16 v1, 0x1e

    invoke-static {v0, v7, v5, v6, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    if-ne v7, v3, :cond_1f

    :cond_1e
    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_1f
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_20

    if-ne v2, v3, :cond_21

    :cond_20
    const/16 v11, 0x24

    new-instance v2, LX/0NoJ;

    invoke-direct {v2, v1, v11}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_22

    if-ne v1, v3, :cond_23

    :cond_22
    invoke-static {v0, v6, v5, v4}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v27

    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_24

    if-ne v5, v3, :cond_25

    :cond_24
    const/16 v3, 0x13

    invoke-static {v0, v6, v3}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v5

    :cond_25
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v32, 0x180000

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v4

    move/from16 v33, v4

    move/from16 v35, v12

    move/from16 v37, v17

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v37}, LX/0GCD;->A00(LX/14az;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FIIIIIZZZZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dd8ac6b

    goto/16 :goto_0

    :cond_26
    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    iget-object v11, v14, LX/057p;->A0G:LX/07qf;

    if-eqz v1, :cond_27

    sget-object v1, LX/0NNh;->A00:LX/0NNh;

    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_27
    new-instance v1, LX/0BrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BrY;->A01:Ljava/lang/String;

    iput v9, v1, LX/0BrY;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v14, LX/057p;->A06:LX/0Jau;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_28
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x71e2d93c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v11, v9, LX/0OeF;->A00:Ljava/lang/Object;

    check-cast v11, LX/09Kq;

    iget-object v1, v11, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089k;

    iget-object v1, v1, LX/089k;->A06:LX/07qh;

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v6, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-boolean v15, v9, LX/0OeF;->A01:Z

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4a

    invoke-static {v0, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_38

    const v1, -0x4b9f457c

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-object v1, v1, LX/068I;->A01:LX/06H9;

    iget-object v2, v1, LX/06H9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2a

    const v1, -0x4b9ebc87

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v4, v6, v7}, LX/0JUz;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v8, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11cbdd02

    goto/16 :goto_0

    :cond_2a
    const v1, -0x4b9c992f

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/068I;

    iget-object v13, v12, LX/068I;->A01:LX/06H9;

    iget-object v1, v13, LX/06H9;->A00:LX/0CHb;

    if-eqz v1, :cond_2b

    iget-object v9, v1, LX/0CHb;->A00:LX/06af;

    if-eqz v9, :cond_2c

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EC1;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0COO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0COO;->A00:LX/0EC1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    iget-object v1, v13, LX/06H9;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2e

    if-eq v2, v7, :cond_2e

    if-eq v2, v3, :cond_2e

    const/4 v1, 0x0

    :goto_7
    invoke-static {v6, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v2

    new-instance v2, LX/0COP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0COP;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2e
    iget v1, v12, LX/068I;->A00:I

    goto :goto_7

    :cond_2f
    invoke-static {v12, v5}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v17

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-object v12, v1, LX/068I;->A02:LX/17yy;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-boolean v9, v1, LX/068I;->A03:Z

    invoke-static {v0, v10, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_31

    :cond_30
    new-instance v5, LX/0Msb;

    invoke-direct {v5, v3, v10, v11}, LX/0Msb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_33

    :cond_32
    const/4 v1, 0x6

    new-instance v10, LX/0Spe;

    invoke-direct {v10, v11, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_35

    :cond_34
    new-instance v3, LX/0lgl;

    invoke-direct {v3, v11, v6}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_37

    :cond_36
    const/16 v2, 0x10

    new-instance v1, LX/0pBG;

    invoke-direct {v1, v11, v2}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    const/16 v20, 0x40

    move-object v13, v10

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move/from16 v21, v6

    move/from16 v22, v9

    move-object v11, v0

    move-object v12, v4

    invoke-static/range {v11 .. v22}, LX/0FvX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;IIZZ)V

    goto/16 :goto_4

    :cond_38
    const v1, -0x4b7b78fd

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-object v1, v1, LX/068I;->A01:LX/06H9;

    iget-object v1, v1, LX/06H9;->A00:LX/0CHb;

    move-object/from16 v28, v1

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068I;

    iget-object v1, v1, LX/068I;->A01:LX/06H9;

    iget-object v14, v1, LX/06H9;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3a

    :cond_39
    new-instance v13, LX/0Mnq;

    invoke-direct {v13, v11, v7}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, LX/1Lzp;

    check-cast v13, LX/10AB;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3c

    :cond_3b
    new-instance v12, LX/0Mnq;

    invoke-direct {v12, v11, v3}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, LX/1Lzp;

    check-cast v12, LX/10AB;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3e

    :cond_3d
    const/16 v1, 0xd

    invoke-static {v0, v11, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v9

    :cond_3e
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_40

    :cond_3f
    new-instance v5, LX/0Spe;

    invoke-direct {v5, v11, v2}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_42

    :cond_41
    const/16 v1, 0x13

    new-instance v4, LX/0ifM;

    invoke-direct {v4, v11, v1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, LX/1Lzp;

    check-cast v4, LX/10AB;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    const/16 v1, 0xa

    new-instance v3, LX/0ifN;

    invoke-direct {v3, v11, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    :cond_45
    const/16 v1, 0x3b

    invoke-static {v0, v11, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v2

    :cond_46
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_47

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_48

    :cond_47
    const/16 v15, 0xb

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v11, v15}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v11, LX/09Kq;->A09:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/068I;

    iget-boolean v10, v10, LX/068I;->A03:Z

    const/16 v23, 0x8

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v11

    move/from16 v27, v10

    move-object v12, v0

    move-object/from16 v13, v28

    invoke-static/range {v12 .. v27}, LX/0MHx;->A03(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_5

    :cond_49
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
