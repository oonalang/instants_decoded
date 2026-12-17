.class public final LX/0OmL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OmL;->$t:I

    iput-object p6, p0, LX/0OmL;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0OmL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OmL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OmL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmL;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v1, v2, LX/0OmL;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fdc8179

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v2, LX/0OmL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IZ9;

    iget-object v1, v2, LX/0OmL;->A05:Ljava/lang/Object;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    const/16 v0, 0xd

    new-instance v12, LX/0oiD;

    invoke-direct {v12, v1, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0OmL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0F95;

    iget-object v14, v2, LX/0OmL;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v13, v2, LX/0OmL;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0OmL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    iget-object v11, v0, LX/0INM;->A00:LX/0396;

    const/4 v10, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x20

    invoke-static/range {v7 .. v16}, LX/0LPc;->A00(LX/0IZ9;LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fad3cbd

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v9, LX/0H39;

    check-cast v5, LX/0Q8O;

    iget-wide v7, v5, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OmL;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GRc;

    if-eqz v4, :cond_2

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v6, v2, LX/0OmL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget v1, v6, LX/0qMk;->A00:F

    invoke-static {v7, v8}, LX/0032;->A03(J)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v6, LX/0qMk;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v1, v2, LX/0OmL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    iget v0, v6, LX/0qMk;->A00:F

    const/4 v8, -0x1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v5, -0x1

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput v1, v6, LX/0qMk;->A00:F

    iget-object v7, v2, LX/0OmL;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ShM;

    new-instance v0, LX/0BqV;

    invoke-direct {v0, v4}, LX/0BqV;-><init>(LX/0mEe;)V

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0ShM;LX/0ShM;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v8, v3

    :cond_5
    invoke-static {v7}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    add-int/2addr v8, v5

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ShM;

    instance-of v1, v3, LX/0BqV;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/0BqV;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0BqV;->A00:LX/0mEe;

    :cond_6
    instance-of v0, v0, LX/0GRc;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0OmL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v2, LX/0OmL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30a08a3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v11, v2, LX/0OmL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0GIH;

    iget-object v3, v2, LX/0OmL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0OmL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v9, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0xa2

    new-instance v12, LX/0NtV;

    invoke-direct {v12, v1, v3, v0}, LX/0NtV;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v2, LX/0OmL;->A05:Ljava/lang/Object;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_c

    const/16 v0, 0x4a

    invoke-static {v9, v6, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0OmL;->A03:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0OmL;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    const/4 v1, 0x6

    new-instance v0, LX/0ObF;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/0LrK;->A01(LX/14az;LX/0R3s;LX/0GIH;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32be8519

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OmL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v4, v0, LX/0G31;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_11

    iget-object v0, v2, LX/0OmL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :cond_11
    iget-object v0, v2, LX/0OmL;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OmL;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_13

    const/4 v5, 0x0

    :cond_12
    :goto_3
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0OmL;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0OmL;->A05:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v5, LX/0oqi;

    invoke-direct {v5, v4, v1, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_14
    check-cast v5, LX/0Q8O;

    iget-wide v4, v5, LX/0Q8O;->A00:J

    iget-object v7, v2, LX/0OmL;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qMk;

    iget v3, v7, LX/0qMk;->A00:F

    iget-object v0, v2, LX/0OmL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v0

    if-eqz v1, :cond_15

    neg-float v0, v0

    :cond_15
    add-float/2addr v3, v0

    iput v3, v7, LX/0qMk;->A00:F

    iget-object v1, v2, LX/0OmL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    sget v0, LX/0MKN;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    :cond_16
    :goto_4
    iget v1, v7, LX/0qMk;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    const/4 v6, 0x1

    cmpl-float v0, v1, v0

    const/4 v5, -0x1

    if-lez v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    int-to-float v0, v5

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    iput v1, v7, LX/0qMk;->A00:F

    iget-object v4, v2, LX/0OmL;->A03:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v1, v4, LX/05fl;->A00:I

    iget-object v3, v2, LX/0OmL;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    sub-int/2addr v0, v6

    if-le v1, v0, :cond_18

    move v1, v0

    :cond_18
    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    iput v1, v4, LX/05fl;->A00:I

    add-int/2addr v1, v5

    if-ltz v1, :cond_16

    invoke-static {v3}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-ge v1, v0, :cond_16

    iput v1, v4, LX/05fl;->A00:I

    iget-object v0, v2, LX/0OmL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4
.end method
