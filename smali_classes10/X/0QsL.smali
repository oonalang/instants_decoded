.class public final LX/0QsL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0C1I;

.field public final synthetic A01:LX/0R89;

.field public final synthetic A02:LX/0C4Z;

.field public final synthetic A03:LX/092G;

.field public final synthetic A04:LX/0ECJ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R89;LX/0C4Z;LX/092G;LX/0ECJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 1

    iput-object p8, p0, LX/0QsL;->A07:LX/06af;

    iput-object p2, p0, LX/0QsL;->A01:LX/0R89;

    iput-object p1, p0, LX/0QsL;->A00:LX/0C1I;

    iput-object p4, p0, LX/0QsL;->A03:LX/092G;

    iput-object p5, p0, LX/0QsL;->A04:LX/0ECJ;

    iput-object p3, p0, LX/0QsL;->A02:LX/0C4Z;

    iput-object p6, p0, LX/0QsL;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0QsL;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    check-cast v8, LX/029U;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x452ce7e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0QsL;->A07:LX/06af;

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_2
    invoke-static {v1, v2}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v13, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_4
    check-cast v4, LX/06af;

    iget-object v3, v5, LX/0QsL;->A01:LX/0R89;

    sget-wide v0, LX/0LVM;->A01:J

    invoke-interface {v3, v0, v1}, LX/041V;->Gcm(J)F

    move-result v1

    const/high16 v9, 0x42ac0000    # 86.0f

    const/high16 v0, 0x41700000    # 15.0f

    add-float/2addr v9, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v9, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    const/high16 v12, 0x42860000    # 67.0f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6, v7}, LX/01T4;->A02(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    iget-object v7, v5, LX/0QsL;->A00:LX/0C1I;

    invoke-interface {v7}, LX/0C1I;->AXT()F

    move-result v1

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {v8}, LX/029U;->CJi()F

    move-result v0

    sub-float/2addr v0, v9

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v6, v0, LX/0396;->A00:F

    invoke-interface {v8}, LX/029U;->CJi()F

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0396;->A04(FF)I

    move-result v0

    const/high16 v10, 0x3f000000    # 0.5f

    if-lez v0, :cond_c

    invoke-static {v9}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {v8}, LX/029U;->CJi()F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    div-float/2addr v1, v2

    add-float/2addr v1, v6

    invoke-interface {v8}, LX/029U;->CJi()F

    move-result v0

    div-float/2addr v1, v0

    :goto_1
    iget-object v9, v5, LX/0QsL;->A03:LX/092G;

    if-eqz v9, :cond_b

    invoke-interface {v8}, LX/029U;->CKC()F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v8}, LX/029U;->CJi()F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v0, v2, v11

    if-lez v0, :cond_a

    iget v1, v9, LX/092G;->A01:F

    iget v0, v9, LX/092G;->A02:F

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1, v2}, LX/01K6;->A00(FF)F

    move-result v2

    :goto_2
    cmpl-float v0, v8, v11

    if-lez v0, :cond_5

    iget v1, v9, LX/092G;->A03:F

    iget v0, v9, LX/092G;->A00:F

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1, v8}, LX/01K6;->A00(FF)F

    move-result v10

    :cond_5
    invoke-static {v2, v10}, LX/0344;->A01(FF)J

    move-result-wide v1

    :goto_3
    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v8, v5, LX/0QsL;->A04:LX/0ECJ;

    invoke-static {v13, v8, v1, v2}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v3, 0x15

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    iget-object v0, v5, LX/0QsL;->A02:LX/0C4Z;

    invoke-static {v7, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v2

    invoke-static {v7, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-interface {v7}, LX/0C1I;->AX6()F

    move-result v0

    new-instance v11, LX/0394;

    invoke-direct {v11, v2, v6, v1, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    sget-object v14, LX/0378;->A00:LX/0469;

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/0QsL;->A05:Ljava/lang/String;

    invoke-static {v13, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v5, LX/0QsL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x23

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x794

    const-string v16, "direct_friend_apps_active_now_grid"

    const/4 v12, 0x0

    const v18, 0x1b0006

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x49be80a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v1

    goto/16 :goto_3

    :cond_c
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
